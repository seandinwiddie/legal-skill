#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
TARGETS=(
  "$HOME/.claude/skills/legal"
  "$HOME/.codex/skills/legal"
  "$HOME/.agents/skills/legal"
)

for target in "${TARGETS[@]}"; do
  mkdir -p "$target"
  rsync -a --delete \
    --exclude ".git" \
    --exclude ".DS_Store" \
    "$ROOT"/ "$target"/
done
