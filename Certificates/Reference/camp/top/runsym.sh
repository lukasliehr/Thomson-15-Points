#!/bin/bash
# usage: runsym.sh NAME [THREADS=2]        (on the server; NAME: a file top/cells/NAME.json)
# One cell that a group of relabellings maps to itself: the reduced program and its exact certificate in one run
# (exact/symcert2.py, an unchanged copy of N16/top30/symcert2.py: the solver's solution expanded over the group, no
# repair, rounded), then the exact check against E~ = 80670244115/10^9 (exact/check16.py --plain --target).
#   top/rec/NAME.sym.json                  record of the solve in the format of tbsym.py (floating point)
#   top/cert/NAME.cert.json.gz, NAME.report.json     the certificate and the checker's report
#   top/logs/NAME.err, NAME.check.log
# Everything inside the CPU set of the campaign.  What the checker prints is the result.
n=${1:?NAME}; t=${2:-2}
. "$(dirname "$(readlink -f "$0")")/../run/env.sh"
T=$N15CAMP/top; UP=80670244115/1000000000
say() { echo "$(date '+%m-%d %H:%M:%S') $*" >> "$T/logs/queue.log"; }
mkdir -p "$T/rec" "$T/cert" "$T/logs"
cd "$N15CAMP/exact" || exit 1
export OPENBLAS_NUM_THREADS=$t RAYON_NUM_THREADS=$t
rm -f "$T/cert/$n.cert.json.gz" "$T/cert/$n.report.json"
/usr/bin/time -v taskset -c "$CPUSET" nice -n 19 "$PY" -B symcert2.py "$T/cells/$n.json" "$T/cert/$n.cert.json.gz" --refine 0 --threads "$t" > "$T/rec/$n.sym.json.part" 2> "$T/logs/$n.err"
if [ -s "$T/rec/$n.sym.json.part" ]; then mv "$T/rec/$n.sym.json.part" "$T/rec/$n.sym.json"; else rm -f "$T/rec/$n.sym.json.part"; say "$n: the solve left no record (see logs/$n.err)"; exit 1; fi
[ -s "$T/cert/$n.cert.json.gz" ] || { say "$n: no certificate was written"; exit 1; }
: > "$T/cert/$n.report.json"
taskset -c "$CPUSET" nice -n 19 "$PY" -B check16.py "$T/cert/$n.cert.json.gz" --upper $UP --target $UP --plain --cfg "$T/cells/$n.json" --report "$T/cert/$n.report.json" > "$T/logs/$n.check.log" 2>&1
st=$?
say "$n: checker exit status $st (0: the certified bound exceeds E~); $(grep -E 'B - target' "$T/logs/$n.check.log" | tail -n 1 | sed 's/^ *//')"
