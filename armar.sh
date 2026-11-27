#!/bin/sh
# Arma plano_final.html (PB + PA en un solo archivo, sin Live Server) y plano_final.pdf (una planta por hoja A4) para el celular.
cd "$(dirname "$0")"
{
  for f in $(grep -o "f: *'[^']*'" dev.html | sed "s/f: *'//;s/'//"); do
    [ "$f" = 90-leyenda.html ] || cat "partes/$f"
  done
  echo '</body></html>'
} | sed 's#</head>#<style>@page{size:A4;margin:8mm}@media print{body{padding:0}h2{margin:0 0 2mm;font-size:16px;break-after:avoid}h2~h2{break-before:page}svg{height:265mm;width:147mm;max-width:none}}</style></head>#' > plano_final.html
CHROME="/mnt/c/Program Files/Google/Chrome/Application/chrome.exe"
WIN=$(wslpath -w "$PWD")
"$CHROME" --headless=new --no-pdf-header-footer --print-to-pdf="$WIN\\plano_final.pdf" "file:///$(printf "%s" "$WIN" | tr '\\' /)/plano_final.html" 2>/dev/null
echo "listo: plano_final.html y plano_final.pdf"
