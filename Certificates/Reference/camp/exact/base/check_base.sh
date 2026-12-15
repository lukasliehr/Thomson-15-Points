#!/bin/bash
# usage: ./check_base.sh            (any machine with Python 3; PYTHON=... chooses the interpreter)
# The exact base of the proof for 15 points (step A of PLAN-FAST.md), checked from its files:
#   (U)    upper15.py: the reference configuration p of the local statement, scaled to the sphere, has energy at
#          most E~ = 80670244115/10^9 and lies in the inner box, at a distance of 0.06 from its faces (exact; since
#          5 December, 23:10).  The owner's master project has the same bound for another rational configuration
#          (cases/N15/reports/config_N15.report.json: certified_upper_bound 80.670244115); it is not needed;
#   (SEP)  sepcheck15.py sep15.json: every configuration with E <= E~ has all inner products below 4/5 (exact);
#   (IN)   check16.py on the penalized inner certificate: E - (1/100) sum (t - tau)^2 >= B on the box of half-width
#          0.06 around the candidate, with B > E~ - 15/10^7 (the local chain closes up to an offset of 1.54e-6);
#   (LOC)  localchain15.py on the record of local15x.py (the constants of the local statement, verified in exact
#          integer arithmetic by local15x.py on the server; that run needs mpmath and numpy and is not repeated here)
#          and on the report of (IN): the numbers of the local step.  A calculation with the constants of 15 points
#          along the argument of the proof for 13 points, not a proof of its own (see the head of localchain15.py).
#          localproof15.py: every inequality between numbers of the written argument LOCAL15.md (Theorem L: the
#          minimizer on the inner box is unique up to orthogonal maps and lies within 1e-13 of p), exactly.  The
#          argument itself is a text; nobody but its author has read it.
cd "$(dirname "$0")" || exit 2
set -o pipefail                  # "checker | tail" must fail when the checker fails (it did not before 5 December, 23:10)
PY=${PYTHON:-python3}
UP=80670244115/1000000000
TG=80670242615/1000000000        # E~ - 15/10^7
fail=0
echo "== (U)"; $PY -B upper15.py local15.json in/i6-star-b060-c0100.json in/i6-star-b060-c0100.report.json || fail=1
echo "== (SEP)"; $PY -B sepcheck15.py sep15.json | tail -n 1 || fail=1
echo "== (IN)"
: > in/i6-star-b060-c0100.report.json.new
$PY -B ../check16.py in/i6-star-b060-c0100.cert.json.gz --upper $UP --target $TG --cfg in/i6-star-b060-c0100.json --report in/i6-star-b060-c0100.report.json.new > in/check_base.log 2>&1 || fail=1
grep -E "target|penal|added" in/check_base.log | tail -n 4
[ -s in/i6-star-b060-c0100.report.json.new ] && mv in/i6-star-b060-c0100.report.json.new in/i6-star-b060-c0100.report.json
echo "== (LOC)"; $PY -B localchain15.py local15.json in/i6-star-b060-c0100.report.json | tail -n 5 || fail=1
echo "== (LOC), the arithmetic of the written argument LOCAL15.md"
$PY -B localproof15.py local15.json in/i6-star-b060-c0100.report.json | grep -E "^\(N[0-9a-b]+\) (holds|FAILS)|^LOCAL STEP" || fail=1
[ $fail -eq 0 ] && echo "RESULT: THE BASE CHECKS PASSED" || echo "RESULT: FAILED"
exit $fail
