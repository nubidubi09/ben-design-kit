#!/usr/bin/env bash
# Installs every skill in this kit for Claude Code (~/.claude/skills)
# and Codex / ChatGPT desktop (~/.agents/skills).
set -euo pipefail

TARBALL="https://github.com/nubidubi09/ben-design-kit/archive/refs/heads/main.tar.gz"
BACKUP="$HOME/.ben-design-kit-backup/$(date +%Y%m%d-%H%M%S)"

tmp=$(mktemp -d)
trap 'rm -rf "$tmp"' EXIT
curl -fsSL "$TARBALL" | tar -xz -C "$tmp" --strip-components=1

for dest in "$HOME/.claude/skills" "$HOME/.agents/skills"; do
  mkdir -p "$dest"
  for skill in "$tmp"/skills/*/; do
    name=$(basename "$skill")
    # Never delete a skill the user already has: move it to a backup folder first
    # (an identical copy from an earlier run is just replaced).
    if diff -rq "$skill" "$dest/$name" >/dev/null 2>&1; then
      rm -rf "$dest/$name"
    elif [ -e "$dest/$name" ] || [ -L "$dest/$name" ]; then
      mkdir -p "$BACKUP/$(basename "$(dirname "$dest")")"
      mv "$dest/$name" "$BACKUP/$(basename "$(dirname "$dest")")/"
    fi
    cp -R "$skill" "$dest/$name"
  done
  echo "Installed $(ls -d "$tmp"/skills/*/ | wc -l | tr -d ' ') skills into $dest"
done

[ -d "$BACKUP" ] && echo "Skills you already had with the same name were moved to $BACKUP"
echo "Done. Restart Claude Code / Codex to load them."
