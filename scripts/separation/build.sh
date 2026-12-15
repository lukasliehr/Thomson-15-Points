#!/bin/bash
# Keep the largest Bernstein links in separate single-module checks.
set -euo pipefail
cd "$(dirname "$0")"/../..
export LEAN_NUM_THREADS=${LEAN_NUM_THREADS:-2}
width=${1:-2}
[[ "$width" =~ ^[1-9][0-9]*$ ]] || exit 2
lake build N15.Separation.Initial N15.Separation.Bounds
lake build N15.Separation.Stationary
bands=()
for f in LeanCode/N15/Separation/Band*.lean; do
    tag=${f##*/}
    bands+=("N15.Separation.${tag%.lean}")
done
for ((i=0;i<${#bands[@]};i+=width)); do
    lake build "${bands[@]:i:width}"
done
lake build N15.Separation.Gap
lake build N15.Separation.LowDegree N15.Separation.Star3Signs N15.Separation.Star3Bridge
for n in 3 8; do
    lake build "Certificates.Separation.Degree$n.Base"
    for t in 011 012 022 111 112 122 222; do
        lake build "Certificates.Separation.Degree$n.Link$t"
    done
    lake build "N15.Separation.Degree$n"
done
lake build N15.Separation.Four N15.Separation.Claw Certificates.Separation.Cones
# The final census also imports the separate 70 checked patch inequalities.
lake build N15.Separation.Links
