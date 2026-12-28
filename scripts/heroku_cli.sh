#!/bin/bash
# Provides a `heroku` command for the Heroku scripts. Source it, don't run it.
#
# The Heroku CLI is not a workspace dependency (its dependency tree adds
# advisories to pnpm-lock.yaml). A heroku CLI already on PATH is used as-is,
# otherwise the pinned version is run through npx.

HEROKU_CLI_VERSION="${HEROKU_CLI_VERSION:-11.11.0}"

heroku() {
  if type -P heroku > /dev/null; then
    command heroku "$@"
  else
    npx --yes "heroku@${HEROKU_CLI_VERSION}" "$@"
  fi
}
