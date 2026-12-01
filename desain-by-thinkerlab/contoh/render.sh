#!/bin/sh
# Render semua contoh: sh render.sh /path/ke/chrome
cd "$(dirname "$0")" || exit 1
for f in *.html; do
  case $f in 7*) s=1120,700;; *) s=860,820;; esac
  "$1" --headless --disable-gpu --hide-scrollbars --allow-file-access-from-files --window-size=$s --screenshot="${f%.html}.png" "file://$PWD/$f"
done
