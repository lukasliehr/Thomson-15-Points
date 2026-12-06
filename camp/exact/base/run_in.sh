#!/bin/bash
# usage: run_in.sh NAME [NAME ...]     (on the server; NAME: a file exact/base/in/NAME.json made by mkin15.py)
# Certificate of a penalized inner box (symcert.py: reduced program, plain repair) and its exact check against
# E~ = 80670244115/10^9; prints E~ - B.  Two at a time at most (2.4 GB each), inside the CPU set of the campaign.
. "$(dirname "$(readlink -f "$0")")/../../run/env.sh"
cd "$N15CAMP/exact" || exit 1
UP=80670244115/1000000000
one() {
  local n=$1
  taskset -c "$CPUSET" nice -n 19 "$PY" -B symcert.py base/in/$n.json base/in/$n.cert.json.gz --tol 1e-9 --refine 6 > base/in/$n.mk.log 2>&1
  taskset -c "$CPUSET" nice -n 19 "$PY" -B check16.py base/in/$n.cert.json.gz --upper $UP --cfg base/in/$n.json --report base/in/$n.report.json > base/in/$n.check.log 2>&1
  echo "$n: $(grep -o '"upper_minus_bound": "[^"]*"' base/in/$n.report.json) $(tail -n 1 base/in/$n.mk.log | grep -o 'after repair.*')" >> base/in/results.txt
}
while [ $# -gt 0 ]; do
  one "$1" & shift
  if [ $# -gt 0 ]; then one "$1" & shift; fi
  wait
done
