#!/usr/bin/env bash
# Hook template for Claude Code
# Available hooks: before-prompt, after-prompt, before-tool, after-tool, on-session-start, on-session-end
#
# Usage: Place executable scripts in this directory and reference them in settings.json
#
# Example — validate changed files before committing:
#   git diff --cached --name-only | while read file; do
#     if [[ "$file" == *.env* ]]; then
#       echo "ERROR: .env files should not be committed" >&2
#       exit 1
#     fi
#   done

echo "Hook executed: $(basename "$0")"
