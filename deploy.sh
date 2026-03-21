#!/bin/bash
set -e

SRC=~/Projects/signals-site/
DEST=/home/bemmkrcy/public_html/signals/

echo "Deploying..."
rsync -av --delete \
  --exclude ".git" \
  --exclude ".vscode" \
  --exclude "*.zip" \
  "$SRC" "$DEST"

echo "Done."
