#!/bin/sh
# Renders src/*.html to ../profile/assets/*.jpg at 2x (JPEG q82, 4:2:0). Usage: render.sh [banner|footer ...]
set -e
SRC=$(cd "$(dirname "$0")" && pwd); OUT="$SRC/../profile/assets"; TMP="${TMPDIR:-/tmp}/orgreadme-png"; mkdir -p "$OUT" "$TMP"
CHROME="/Applications/Google Chrome.app/Contents/MacOS/Google Chrome"
shot() { # name w h theme
  "$CHROME" --headless=new --disable-gpu --hide-scrollbars --allow-file-access-from-files \
    --force-device-scale-factor=2 --window-size=$2,$3 --virtual-time-budget=3000 \
    --screenshot="$TMP/$1-$4.png" "file://$SRC/$1.html?$4" >/dev/null 2>&1
  magick "$TMP/$1-$4.png" -strip -interlace Plane -sampling-factor 4:2:0 -quality ${Q:-82} "$OUT/$1-$4.jpg"
}
for part in ${@:-banner footer}; do
  case $part in banner) W=1600 H=640 ;; footer) W=1600 H=${FOOT_H:-320} ;; esac
  for t in dark light; do shot $part $W $H $t & done; wait
done
ls -l "$OUT"
