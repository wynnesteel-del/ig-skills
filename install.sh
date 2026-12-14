#!/bin/bash
# Copy the /ig-* skills into ~/.claude/skills (run from the repo folder).
set -e
cd "$(dirname "$0")"
mkdir -p "$HOME/.claude/skills"
for s in ig-*/; do cp -r "$s" "$HOME/.claude/skills/"; done
echo "installed: $(ls -d ig-*/ | tr -d / | tr '\n' ' ')"
