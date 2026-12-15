#!/bin/bash
# usage: rungen.sh NAME THREADS K "TYPES" "IV" [rounds]   coarse typed bound of half-degree K on a cell (gencell.py,
# double-double solver, sampled constraints with cutting planes).  Record rec/gencell/NAME.json, log rec/gencell/NAME.log
cd ~/Extrapolation/N15/typed
name=$1; thr=$2; K=$3; types=$4; iv=$5; rounds=${6:-8}
export OMP_NUM_THREADS=$thr OPENBLAS_NUM_THREADS=$thr MKL_NUM_THREADS=$thr RAYON_NUM_THREADS=$thr DDIPM_TMP=$HOME/Extrapolation/N15/tmp PYTHONDONTWRITEBYTECODE=1
ulimit -v 8000000
setsid nohup nice -n 10 ~/N16/env/py/bin/python -B gencell.py --cand ~/Extrapolation/N15/land/cand15.npz --types "$types" --iv "$iv" --K $K --dd $thr --rounds $rounds --out ~/Extrapolation/N15/rec/gencell/$name > ~/Extrapolation/N15/rec/gencell/$name.log 2>&1 < /dev/null &
echo "started $! $name"
