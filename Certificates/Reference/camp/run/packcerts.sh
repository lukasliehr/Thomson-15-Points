#!/bin/bash
# usage: bash run/packcerts.sh OUTDIR [NAME=n15-certificates-<today>]        (on the server; reads camp, writes OUTDIR)
#
# Packs every exact certificate of the campaign for a release of the repository: the certificates and reports of the
# excluding solves (cert/theta-*/) and those of the cells of the top (top/cert/), as ONE tar stream cut into parts of
# 1900 MiB (a file of a GitHub release must stay below 2 GiB).  Written to OUTDIR:
#   NAME.tar.part-00, -01, ...          the parts            (to unpack, in the folder camp:  cat NAME.tar.part-* | tar -xf -)
#   SHA256SUMS                          checksums of the parts
#   MANIFEST-NAME.sha256                checksum of every packed file, paths relative to camp
#                                       (after unpacking:  sha256sum --quiet -c MANIFEST-NAME.sha256)
# The release of 6 December 2026 (tag pause-2026-12-06) was made this way.  Run it when nothing writes certificates
# (no pass of run/certall.py, no cell of the top being certified).
. "$(dirname "$(readlink -f "$0")")/env.sh" || exit 1
out=${1:?usage: packcerts.sh OUTDIR [NAME]}; name=${2:-n15-certificates-$(date +%F)}
mkdir -p "$out" && out=$(cd "$out" && pwd) || exit 1
cd "$N15CAMP" || exit 1
dirs=$(ls -d cert/theta-* top/cert 2>/dev/null)
[ -n "$dirs" ] || { echo "no certificates found below $N15CAMP"; exit 1; }
( find $dirs -type f | LC_ALL=C sort | xargs sha256sum ) > "$out/MANIFEST-$name.sha256"
tar -cf - $dirs | split -b 1900m -d -a 2 - "$out/$name.tar.part-"
( cd "$out" && sha256sum "$name".tar.part-* > SHA256SUMS && ls -l "$name".tar.part-* && echo "$(wc -l < "MANIFEST-$name.sha256") files packed" )
