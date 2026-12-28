#!/bin/bash
make
OUTDIR="./out/"
OUTNAME="out.ppm"
OUT=${OUTDIR}${OUTNAME}
./ray > $OUT
if command -v xdg-open >/dev/null; then
    xdg-open $OUT &>/dev/null & disown
else
    open $OUT
fi
