#!/usr/bin/env bash
# Usage: bash clean.sh example.com
site="${1:?Usage: bash clean.sh <folder>}"

find "$site" -type f \( -name '*[?@_]v=*' -o -name '*[?@_]ver=*' -o -name '*[?@_]version=*' \) |
sort -V |
while IFS= read -r file; do
  clean="${file%[?@_]v*=*}"
  [ -d "$clean" ] && continue
  if [ "$clean" -nt "$file" ]; then
    rm -- "$file"              # older duplicate
  else
    mv -f -- "$file" "$clean"  # newest becomes the real file
  fi
done
