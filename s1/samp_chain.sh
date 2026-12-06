#!/usr/bin/env bash
# The walks of `hered15.py sample` for a chain of levels, one after the other (a higher level starts at the graphs
# of the lower ones):   bash samp_chain.sh STEPS EVERY COPIES LEVEL...      (server, ~/Extrapolation/N15/s1; one core)
# Port of N13/study/samp_chain.sh of Lean4CAP.
set -euo pipefail
cd ~/Extrapolation/N15/s1
export OMP_NUM_THREADS=1 OPENBLAS_NUM_THREADS=1 MKL_NUM_THREADS=1 PYTHONDONTWRITEBYTECODE=1 PYTHONPATH=$HOME/Extrapolation/N15/s1/py
steps=$1; every=$2; copies=$3; shift 3
mkdir -p rec/samp log
for g in "$@"; do
  echo "start g=$g $(date -Is)" >> log/samp.log
  nice -n 10 /home/lukas/Lean4CAP-data/venv/bin/python py/hered15.py sample rec/samp/graphs-g$g.npz $g $steps $every 1 $copies >> log/samp.log 2>&1
done
echo "done $(date -Is)" >> log/samp.log
