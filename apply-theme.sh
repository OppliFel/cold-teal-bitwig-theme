#!/usr/bin/env bash
# Apply a Cold-Teal-family theme to Bitwig (reliable .bte copy — no GUI/schema translation).
# Usage: ./apply-theme.sh [teal|magenta]
set -euo pipefail
DIR="$(cd "$(dirname "$0")" && pwd)"

case "${1:-teal}" in
  teal)    SRC="$DIR/cold-teal.bte" ;;
  magenta) SRC="$DIR/magenta.bte" ;;
  stock)   SRC="$DIR/backup/theme.bte.STOCK-default-full" ;;
  *) echo "usage: $0 [teal|magenta|stock]"; exit 1 ;;
esac

# global_theme=true makes Bitwig read the root file; we write both to be safe.
for T in "$HOME/.bitwig-theme-editor/theme.bte" \
         "$HOME/.bitwig-theme-editor/versions/6.0.6/theme.bte"; do
  cp "$SRC" "$T"
done
echo "Applied '${1:-teal}'. Re-render in Bitwig: click the Dashboard button (restart if stuck)."
