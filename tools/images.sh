#!/bin/sh
# Makes every size the site uses from full-size PNGs: sh tools/images.sh <folder with name.png and name-m.png>
# Wide pictures are 3840 x 2160, tall phone ones 1320 x 2640.
set -e
out="$(dirname "$0")/../public/img"
for f in "$1"/*.png; do
  n=$(basename "$f" .png)
  case $n in
    fruit) sizes="1200 2400";; fruit-m) sizes="640 1170";; *-m) sizes="800 1320";;
    *-l) sizes="1600 2560";; # for phones on their side
    church) sizes="1600 2560 3200";; # 4K ran out of memory on the machine that rendered it
    *) sizes="1600 2560 3840";; esac
  case $n in hole*|dawn*) q=90;; *) q=80;; esac # dark gradients band at 80
  for w in $sizes; do ffmpeg -v error -y -i "$f" -vf "scale=$w:-2:flags=lanczos" -c:v libwebp -quality $q -compression_level 6 "$out/$n-$w.webp"; done
done
