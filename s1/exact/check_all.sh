#!/bin/bash
# Runs the exact checker (check16.py of the N = 16 route, unchanged; standard library only) on the certificates of
# the feasibility study for 15 points and prints one line per certificate.
#   ./check_all.sh            PYTHON=/path/to/python chooses the interpreter (default python3); PURE=1 forbids gmpy2
# E~ = 80670244115/10^9 stands in for the upper bound of the least energy (statement (U) of ../../PLAN.md, NOT proved).
# Targets:  cells that are to be excluded:  B > E~;   the penalized inner box (c = 1/100):  B > E~ - 3.5e-6.
# Exit status 0 and "RESULT: ALL TARGETS PROVED" mean that every certificate was read and exceeds its target.
# What this shows is the inequality of Theorem 1 of N16/exact/STATEMENT.md for these nine cells, nothing more.
cd "$(dirname "$0")" || exit 2
PY=${PYTHON:-python3}
OPT=""; [ -n "$PURE" ] && OPT="--pure"
UP=80670244115/1000000000
mkdir -p reports
: > reports/check_all.log
fail=0
run() {    # run CERT CONFIG TARGET [--plain]
    local f=$1 cfg=$2 tg=$3 extra=$4
    local base=${f%.cert.json.gz}
    local rep=reports/$base.report.json
    : > "$rep"
    if [ ! -s "certs/$f" ]; then echo "MISSING certs/$f" | tee -a reports/check_all.log; fail=1; return; fi
    $PY -B check16.py "certs/$f" --upper $UP --target "$tg" --cfg "$cfg" --report "$rep" $extra $OPT >> reports/check_all.log 2>&1
    local st=$?
    if [ $st -ne 0 ] || [ ! -s "$rep" ]; then fail=1; fi
    echo "$base: exit status $st; $(grep -E '^ *target' reports/check_all.log | tail -n 1 | sed 's/^ *//')"
}
run pat-7_0000011_392e34302734-th1_5-D4.cert.json.gz cfg/pat-7_0000011_392e34302734-th1_5-D4.json $UP
run s6-mid-th+200-b100-e030.cert.json.gz ../cfg/sym/s6-mid-th+200-b100-e030.json $UP
run y6-shell-th+200-b100-b150-094p.cert.json.gz ../cfg/shell/y6-shell-th+200-b100-b150-094p.json $UP --plain
run y6-wslab-th+200-b100-b150-5_11p.cert.json.gz ../cfg/shell/y6-wslab-th+200-b100-b150-5_11p.json $UP --plain
run y6-shell-th+200-b150-b200-094p.cert.json.gz ../cfg/shell/y6-shell-th+200-b150-b200-094p.json $UP --plain
run y6-top-d100-e030-torn-1_10-2_5.cert.json.gz ../cfg/y15/y6-top-d100-e030-torn-1_10-2_5.json $UP --plain
run s6-c002-pbox-k8-h100.cert.json.gz ../cfg/sym/s6-c002-pbox-k8-h100.json $UP
run y6-c002-wslab-k8-h100-7_10p.cert.json.gz ../cfg/shell/y6-c002-wslab-k8-h100-7_10p.json $UP --plain
run i6-star-th+200-b075-c0100.plain.cert.json.gz ../cfg/sym/i6-star-th+200-b075-c0100.json 80670240615/1000000000
if [ $fail -eq 0 ]; then echo "RESULT: ALL TARGETS PROVED" | tee -a reports/check_all.log; else echo "RESULT: FAILED" | tee -a reports/check_all.log; fi
exit $fail
