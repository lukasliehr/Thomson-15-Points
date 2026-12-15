#!/bin/bash
# usage: calib.sh RUN LEVEL N PROCS [D=6]
# Degree D (default 6) on a random sample of N kept states of level LEVEL of the complete run RUN (15 points, θ = 1/5),
# and the comparison with the bound of degree 4 (the procedure of N16/run/enum16-side/side10.sh).  Floating point.
run=$1; L=$2; n=$3; procs=$4; D=${5:-6}
cd ~/Extrapolation/N15/s1/chain/src || exit 1
P=~/N16/env/py/bin/python
export PYTHONDONTWRITEBYTECODE=1 OPENBLAS_NUM_THREADS=1 OMP_NUM_THREADS=1 MKL_NUM_THREADS=1 RAYON_NUM_THREADS=1 ENUM16_THETA=1/5
export NUMBA_CACHE_DIR=$HOME/Extrapolation/N15/s1/chain/numba
LL=$(printf %02d "$L")
[ -s ../enum/smp-$run-L$LL.txt ] || $P -B enum16sum.py sample ../rec/$run "$L" "$n" ../enum/smp-$run-L$LL.txt 5
$P -B enum16deg.py ../enum/smp-$run-L$LL.txt ../enum/deg$D-$run-L$LL.jsonl "$D" 12 "$procs"
$P -B enum16sum.py compare ../enum/smp-$run-L$LL.txt ../enum/deg$D-$run-L$LL.jsonl
