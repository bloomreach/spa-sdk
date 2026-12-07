#!/bin/bash
# Read-only GitLab calls for the /release and /fix-issue Claude Code commands.
# The commands pre-approve this script by path, so it must never write.
#
#   glab-read.sh statuses <branch>     latest `jenkins` commit status of origin/<branch>: "<status> <url>"
#   glab-read.sh discussions <mr-iid>  all discussions of a merge request (JSON, one array per page)
set -euo pipefail

case "${1:-}" in
  statuses)
    branch=${2:?branch}
    [[ $branch =~ ^[A-Za-z0-9._/][A-Za-z0-9._/-]*$ ]] || { echo "invalid branch: $branch" >&2; exit 1; }
    git fetch -q origin "$branch"
    sha=$(git rev-parse "origin/$branch")
    glab api "projects/:id/repository/commits/$sha/statuses?ref=$branch" \
      | jq -r '[.[] | select(.name == "jenkins")] | sort_by(.created_at) | last | "\(.status // "none") \(.target_url // "")"'
    ;;
  discussions)
    mr=${2:?mr-iid}
    [[ $mr =~ ^[0-9]+$ ]] || { echo "invalid MR iid: $mr" >&2; exit 1; }
    glab api --paginate "projects/:id/merge_requests/$mr/discussions?per_page=100"
    ;;
  *)
    sed -n '2,6p' "$0" >&2
    exit 1
    ;;
esac
