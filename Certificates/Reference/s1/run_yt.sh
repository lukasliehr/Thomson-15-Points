#!/usr/bin/env bash
# As run_y.sh (form 16, py16/tby.py, Clarabel), for a LARGE solve: the linear algebra of the solver may use up to
# 4 threads (give `--threads T` after SECONDS), and `--save sol/NAME.npz` keeps the solution for an exact certificate.
#   bash run_yt.sh CFGDIR NAME [SECONDS] --threads 3 --save sol/NAME.npz
set -euo pipefail
cd ~/Extrapolation/N15/s1
cfg=$1; name=$2; limit=${3:-43200}
shift 2; [ $# -gt 0 ] && shift
mkdir -p rec log sol
export OMP_NUM_THREADS=1 OPENBLAS_NUM_THREADS=1 MKL_NUM_THREADS=1 RAYON_NUM_THREADS=4 PYTHONDONTWRITEBYTECODE=1
export PYTHONPATH=$HOME/Extrapolation/N15/s1/py16
/usr/bin/time -f "%U %S %M %e" -o log/$name.time nice -n 10 timeout "$limit" $HOME/N16/env/py/bin/python -B \
  $HOME/Extrapolation/N15/s1/py16/tby.py "$cfg/$name.json" "$@" > rec/$name.json 2> log/$name.err
