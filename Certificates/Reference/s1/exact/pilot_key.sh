#!/bin/bash
# Exact pilot for 15 points, a pattern of the chain enumeration:  pilot_key.sh KEY THETA [D=4]
# Writes the configuration of the pattern (chain/src/enum16solve.make_cfg), creates a certificate with mkcert.py and
# checks it with check16.py (target: B > E~ = 80670244115/10^9).  Programs: unchanged copies of N16/exact.
cd ~/Extrapolation/N15/s1/exact || exit 2
export OPENBLAS_NUM_THREADS=1 OMP_NUM_THREADS=1 MKL_NUM_THREADS=1 RAYON_NUM_THREADS=1 PYTHONDONTWRITEBYTECODE=1
P=$HOME/N16/env/py/bin/python
UP=80670244115/1000000000
key=$1; th=$2; D=${3:-4}
mkdir -p certs work reports cfg
n="pat-$(echo "$key" | tr './' '__')-th$(echo "$th" | tr '/' '_')-D$D"
ENUM16_THETA=$th PYTHONPATH=../chain/src $P -B -c "
import json, sys, enum16solve as es
c = es.make_cfg(sys.argv[1], int(sys.argv[2]), 12)
json.dump(c, open(sys.argv[3], 'w'))" "$key" "$D" cfg/$n.json
/usr/bin/time -f "create: %e s, %M kB" nice -n 10 $P -B mkcert.py cfg/$n.json certs/$n.cert.json.gz > work/$n.mk.log 2>&1
echo "mkcert exit $?" >> work/$n.mk.log
/usr/bin/time -f "check: %e s, %M kB" nice -n 10 $P -B check16.py certs/$n.cert.json.gz --upper $UP --target $UP --cfg cfg/$n.json --report reports/$n.report.json > work/$n.check.log 2>&1
echo "check16 exit $?" >> work/$n.check.log
tail -n 4 work/$n.mk.log | cut -c1-240; tail -n 10 work/$n.check.log | cut -c1-240
