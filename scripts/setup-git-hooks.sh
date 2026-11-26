#!/bin/sh
set -eu
cd "$(dirname "$0")/.."
existing=$(git config --local --get core.hooksPath || true)
if [ -n "$existing" ] && [ "$existing" != .githooks ]; then
  echo "Existing core.hooksPath=$existing; merge hooks before changing it." >&2
  exit 1
fi
git config --local core.hooksPath .githooks
printf '%s\n' 'Enabled Codex Co-authored-by attribution for this repository.'
