#!/bin/bash
# Build, test, lint, type-check or typedoc one workspace package, for the /fix-issue Claude Code command.
# The command pre-approves this script by path instead of `pnpm --filter:*`, which would also allow `pnpm --filter x exec <cmd>`.
#
#   check.sh <build|test|lint|type-check|typedoc> <package> [test-path]
#
# <package> is a workspace package name (@bloomreach/<name>) or ./packages/* (every SDK).
# [test-path] (test only) limits the run to matching test files.
set -euo pipefail
cd "$(git rev-parse --show-toplevel)"

usage() {
  sed -n '2,8p' "$0" >&2
  exit 1
}

task=${1:-}
package=${2:-}
path=${3:-}

case $task in build | test | lint | type-check | typedoc) ;; *) usage ;; esac
[[ $package =~ ^@bloomreach/[a-z0-9-]+$ || $package == './packages/*' ]] || { echo "invalid package: $package" >&2; exit 1; }

if [[ -n $path ]]; then
  [[ $task == test ]] || usage
  [[ $path =~ ^[A-Za-z0-9._/][A-Za-z0-9._/*-]*$ ]] || { echo "invalid test path: $path" >&2; exit 1; }
  exec pnpm --filter "$package" run test -- "$path"
fi
exec pnpm --filter "$package" run "$task"
