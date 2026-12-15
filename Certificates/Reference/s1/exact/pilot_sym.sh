#!/bin/bash
# Exact pilot for 15 points, invariant cell:  pilot_sym.sh NAME [--sharp]      (NAME: a configuration of ../cfg/sym)
# Creates certs/NAME.cert.json.gz with symcert.py (floating point: reduced solve, repair, rounding) and checks it with
# check16.py in exact rational arithmetic.  The programs are unchanged copies of N16/exact (5 December 2026).
# E~ = 80670244115/10^9 is used as the upper bound of the least energy; that a configuration with E <= E~ exists is
# statement (U) of the plan and is NOT proved here (E* = 80.670244114293908 in floating point).
cd ~/Extrapolation/N15/s1/exact || exit 2
export OPENBLAS_NUM_THREADS=1 OMP_NUM_THREADS=1 MKL_NUM_THREADS=1 RAYON_NUM_THREADS=1 PYTHONDONTWRITEBYTECODE=1
P=$HOME/N16/env/py/bin/python
UP=80670244115/1000000000
n=$1; shift
mkdir -p certs work reports
/usr/bin/time -f "create: %e s, %M kB" nice -n 10 $P -B symcert.py ../cfg/sym/$n.json certs/$n.cert.json.gz "$@" --refine 6 --save-red work/$n.red.npz > work/$n.mk.log 2>&1
echo "symcert exit $?" >> work/$n.mk.log
/usr/bin/time -f "check: %e s, %M kB" nice -n 10 $P -B check16.py certs/$n.cert.json.gz --upper $UP --cfg ../cfg/sym/$n.json --report reports/$n.report.json > work/$n.check.log 2>&1
echo "check16 exit $?" >> work/$n.check.log
tail -n 6 work/$n.mk.log | cut -c1-240; tail -n 12 work/$n.check.log | cut -c1-240
