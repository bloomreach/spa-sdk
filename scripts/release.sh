#!/bin/bash
# Release steps for the /release Claude Code command (.claude/commands/release.md).
# The command pre-approves this script by path instead of the node, perl and curl commands it runs.
#
#   release.sh bump-type <prev> <version>           print major, minor or patch; fail if <version> does not follow <prev>
#   release.sh jira-version <version>               print the id of the unreleased Jira version; warn about older unreleased ones
#   release.sh bump <prev> <version>                bump every package, update the lockfile without re-resolving, update the changelog
#   release.sh reconcile <range> <version> [key]    compare the SPASDK keys in the commits of <range> with the Jira fixVersion
#   release.sh docs-status <version>                check that TypeDoc and the docs portal on GitHub Pages show <version>
set -euo pipefail
cd "$(git rev-parse --show-toplevel)"

semver() {
  [[ $1 =~ ^[0-9]+\.[0-9]+\.[0-9]+$ ]] || { echo "\"$1\" is not x.y.z" >&2; exit 1; }
}

bump_type() {
  semver "$1"
  semver "$2"
  local major minor patch
  IFS=. read -r major minor patch <<<"$1"
  case $2 in
    "$((major + 1)).0.0") echo major ;;
    "$major.$((minor + 1)).0") echo minor ;;
    "$major.$minor.$((patch + 1))") echo patch ;;
    *)
      echo "$2 must be one of: $((major + 1)).0.0, $major.$((minor + 1)).0, $major.$minor.$((patch + 1))" >&2
      exit 1
      ;;
  esac
}

jira_version() {
  semver "$1"
  local versions id
  versions=$(twg jira space versions query --key SPASDK --filter unreleased -o json --output-summary none \
    | jq -r '.data.versions[] | "\(.id) \(.name)"')
  id=$(awk -v v="$1" '$2 == v { print $1 }' <<<"$versions")
  [[ -n $id ]] || { echo "SPASDK has no unreleased version named $1" >&2; exit 1; }
  awk -v v="$1" '$2 != v { print $2 }' <<<"$versions" | while read -r name; do
    [[ $(printf '%s\n%s\n' "$name" "$1" | sort -t. -k1,1n -k2,2n -k3,3n | head -1) == "$name" ]] \
      && echo "warning: older version $name is still unreleased" >&2
  done
  echo "$id"
}

bump() {
  local prev=$1 version=$2 type versions drift
  type=$(bump_type "$prev" "$version")
  # `pnpm changeset` is interactive; all packages are one `fixed` group, so one entry bumps every package
  printf -- '---\n"@bloomreach/spa-sdk": %s\n---\n\nRelease %s\n' "$type" "$version" >".changeset/release-$version.md"
  pnpm changeset version
  # a plain `pnpm install` re-resolves transitive dependencies and can undo pinned security fixes:
  # update only the workspace specifiers, then install exactly what the lockfile says
  perl -pi -e "s/^(\s+specifier: )\Q$prev\E\$/\${1}$version/" pnpm-lock.yaml
  pnpm install --frozen-lockfile

  versions=$(jq -r .version packages/*/package.json examples/*/package.json | sort -u)
  [[ $versions == "$version" ]] || { printf 'packages are not all at %s:\n%s\n' "$version" "$versions" >&2; exit 1; }
  drift=$(git diff -U0 pnpm-lock.yaml | grep -E '^[-+]' | grep -vE '^(\+\+\+|---) ' \
    | grep -vE "^[-+]\s+specifier: (${prev//./\\.}|${version//./\\.})\$" || true)
  if [[ -n $drift ]]; then
    printf 'pnpm-lock.yaml changed more than the workspace specifiers:\n%s\n' "$drift" >&2
    exit 1
  fi

  pnpm changelog
  git status --short
}

reconcile() {
  local range=$1 version=$2 key=${3:-} tmp
  local prev=${range%%..*}
  # the range and key reach git and awk: allow only `<ref>..<ref>` and a SPASDK key, nothing that looks like an option
  [[ $range =~ ^[A-Za-z0-9_./~^][A-Za-z0-9_./~^-]*\.\.[A-Za-z0-9_./~^][A-Za-z0-9_./~^-]*$ ]] || { echo "invalid range: $range" >&2; exit 1; }
  [[ -z $key || $key =~ ^SPASDK-[0-9]+$ ]] || { echo "invalid key: $key" >&2; exit 1; }
  semver "$version"
  tmp=$(mktemp -d)
  trap "rm -rf '$tmp'" EXIT

  # C: keys in the commits (subjects, bodies and merged branch names); J: issues with the fixVersion
  git log --format='%s%n%b' --end-of-options "$range" | grep -oE '\bSPASDK-[0-9]+\b' | sort -u >"$tmp/c" || true
  twg jira workitem query --jql "project = SPASDK AND fixVersion = \"$version\"" \
    --fields summary,status,issuetype -n 500 -o json --output-summary none \
    | jq -r '.data.issues[] | [.key, .status.statusCategory.key, .issuetype.name, .summary] | @tsv' \
    | sort >"$tmp/j"
  cut -f1 "$tmp/j" >"$tmp/jk"
  comm -12 "$tmp/c" "$tmp/jk" >"$tmp/both"
  comm -23 "$tmp/c" "$tmp/jk" >"$tmp/c-j"
  comm -13 "$tmp/c" "$tmp/jk" | { grep -vx "$key" || true; } >"$tmp/j-c"

  echo "## In the commits and in Jira $version"
  awk -F'\t' 'NR == FNR { k[$1]; next } $1 in k' "$tmp/both" "$tmp/j" >"$tmp/both-j"
  awk -F'\t' -v OFS='\t' '{ $2 = ($2 == "done" ? "done" : "OPEN") } 1' "$tmp/both-j"
  # the release issue itself closes after the release
  awk -F'\t' -v key="$key" '$2 != "done" && $1 != key' "$tmp/both-j" >"$tmp/open"

  echo
  echo "## In the commits, not in Jira $version"
  if [[ -s $tmp/c-j ]]; then
    twg jira workitem query --jql "key in ($(paste -sd, "$tmp/c-j"))" \
      --fields summary,status,fixVersions -n 500 -o json --output-summary none \
      | jq -r '.data.issues[] | [.key, .status.statusCategory.key,
          ([.fixVersions[] | .name + (if .released then " (released)" else "" end)] | join(", ") | if . == "" then "no fixVersion" else . end),
          .summary] | @tsv'
  fi

  echo
  echo "## In Jira $version, not in the commits"
  while read -r k; do
    local where shas mrs
    shas=$(git log --all --format=%H -E --grep="$k([^0-9]|\$)")
    if [[ -z $shas ]]; then
      where="no commits"
    elif [[ -n $(git log -1 --format=%H -E --grep="$k([^0-9]|\$)" --end-of-options "$prev") ]]; then
      where="already in $prev"
    else
      where="commits on $(git branch -r --contains "$(tail -1 <<<"$shas")" | sed 's/^ *//' | paste -sd, -)"
    fi
    # MR titles start with the issue key; descriptions may only mention it
    mrs=$(glab mr list --search "$k" -F json | jq -r --arg k "$k" '[.[] | select(.title | test("\\b" + $k + "\\b")) | "!\(.iid)"] | join(", ")')
    printf '%s\t%s\t%s\n' "$(awk -F'\t' -v k="$k" '$1 == k' "$tmp/j")" "$where" "${mrs:+open MR $mrs}"
  done <"$tmp/j-c"

  echo
  echo "## Commits without a SPASDK key"
  git log --no-merges --format='%h %s' --end-of-options "$range" | { grep -vE '\bSPASDK-[0-9]+\b' || true; }

  echo
  echo "## Bump type signals (feat commits, breaking changes, stories)"
  git log --format='%h %s' --end-of-options "$range" | { grep -E '\bfeat(\(|!|:)|BREAKING|!:' || true; }
  awk -F'\t' '$3 == "Story" || $3 == "New Feature"' "$tmp/j"

  [[ ! -s $tmp/c-j && ! -s $tmp/j-c && ! -s $tmp/open ]]
}

docs_status() {
  semver "$1"
  echo "typedoc: $(curl -fsS https://bloomreach.github.io/spa-sdk/ | grep -c "$1" || true) mention(s) of $1"
  if command -v gh >/dev/null; then
    echo "gh-pages: $(gh api repos/bloomreach/spa-sdk/commits/gh-pages --jq .commit.message)"
  else
    echo "gh-pages: gh not installed"
  fi
}

case "${1:-}" in
  bump-type) bump_type "${2:?prev}" "${3:?version}" ;;
  jira-version) jira_version "${2:?version}" ;;
  bump) bump "${2:?prev}" "${3:?version}" ;;
  reconcile) reconcile "${2:?range}" "${3:?version}" "${4:-}" ;;
  docs-status) docs_status "${2:?version}" ;;
  *)
    sed -n '2,10p' "$0" >&2
    exit 1
    ;;
esac
