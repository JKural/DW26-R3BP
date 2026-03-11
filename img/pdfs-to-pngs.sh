#!/usr/bin/bash

for file in ../tex/*.pdf; do
  base="${file##*/}"
  newfile="${base%.pdf}".png
  echo "$file -> $newfile"
  magick -density 300 "$file" -background white -alpha remove -alpha off -geometry 512x512 "$newfile"
done
