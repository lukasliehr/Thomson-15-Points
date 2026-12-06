#!/bin/bash
# usage: runlb.sh D     untyped three-point lower-bound certificate of half-degree D for 15 points with the owner
# program lb_build.py (read only), written to cols/lb_N15_D$D.json; log logs/lb_D$D.log; PID in logs/lb_D$D.pid
cd ~/Extrapolation/N15
D=$1
export OPENBLAS_NUM_THREADS=1 OMP_NUM_THREADS=1 MKL_NUM_THREADS=1 RAYON_NUM_THREADS=1 PYTHONDONTWRITEBYTECODE=1
export PYTHONPATH=$HOME/Lean4CAP-data/sources/thomson/numerics
ulimit -v 12000000
mkdir -p cols work_lb && cd work_lb
setsid nohup nice -n 10 /usr/bin/time -v ~/N16/env/py/bin/python -B ~/Lean4CAP-data/sources/thomson/numerics/lb_build.py 15 $D ../cols/lb_N15_D$D.json > ../logs/lb_D$D.log 2>&1 < /dev/null &
echo $! > ../logs/lb_D$D.pid
echo "started $!"
