#!/bin/bash
# usage: runu.sh NAME [THREADS=3]          (on the server; NAME: a file top/cells/NAME.json)
# One cell WITHOUT a group of relabellings: solve (runcell15.py: 15 labelled points at degree 6 take about 10.9 GB),
# then the exact certificate from the kept solution (exact/mkcert.py --sol ... --refine 0) and its exact check against
# E~ = 80670244115/10^9 (exact/check16.py --plain --target: exit status 0 only if the certified bound exceeds E~).
#   top/rec/NAME.json                      record of the solve (floating point)
#   top/sol/NAME.npz                       the solver's solution (kept if the cell is excluded)
#   top/cert/NAME.cert.json.gz, NAME.report.json     the certificate and the checker's report
#   top/logs/NAME.err, NAME.mkcert.log, NAME.check.log
# Everything inside the CPU set of the campaign (run/env.sh).  What the checker prints is the result.
n=${1:?NAME}; t=${2:-3}
. "$(dirname "$(readlink -f "$0")")/../run/env.sh"
T=$N15CAMP/top; UP=80670244115/1000000000
say() { echo "$(date '+%m-%d %H:%M:%S') $*" >> "$T/logs/queue.log"; }
mkdir -p "$T/rec" "$T/sol" "$T/cert" "$T/logs"
cd "$N15CAMP/src-a" || exit 1
export TOP_SOLDIR=$T/sol
if [ ! -s "$T/rec/$n.json" ]; then
  /usr/bin/time -v taskset -c "$CPUSET" nice -n 19 "$PY" -B "$T/runcell15.py" "$T/cells/$n.json" "$t" > "$T/rec/$n.json.part" 2> "$T/logs/$n.err"
  if [ -s "$T/rec/$n.json.part" ]; then mv "$T/rec/$n.json.part" "$T/rec/$n.json"; else rm -f "$T/rec/$n.json.part"; say "$n: the solve left no record (see logs/$n.err)"; exit 1; fi
fi
[ -s "$T/sol/$n.npz" ] || { say "$n: solved, not excluded (no kept solution): $(grep -o '"safe_minus_ref": [-0-9.e]*' "$T/rec/$n.json")"; exit 0; }
cd "$N15CAMP/exact" || exit 1
taskset -c "$CPUSET" nice -n 19 "$PY" -B mkcert.py "$T/cells/$n.json" "$T/cert/$n.cert.json.gz" --sol "$T/sol/$n.npz" --refine 0 > "$T/logs/$n.mkcert.log" 2>&1 || { say "$n: mkcert.py failed"; exit 1; }
: > "$T/cert/$n.report.json"
taskset -c "$CPUSET" nice -n 19 "$PY" -B check16.py "$T/cert/$n.cert.json.gz" --upper $UP --target $UP --plain --cfg "$T/cells/$n.json" --report "$T/cert/$n.report.json" > "$T/logs/$n.check.log" 2>&1
st=$?
say "$n: checker exit status $st (0: the certified bound exceeds E~); $(grep -E 'B - target' "$T/logs/$n.check.log" | tail -n 1 | sed 's/^ *//')"
