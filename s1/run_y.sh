#!/usr/bin/env bash
# One typed bound WITH TWO-POINT TERMS for the study for 15 points, on the server (floating point; no proof):
#   bash run_y.sh CFGDIR NAME [SECONDS] [further options of tby.py]      (record rec/NAME.json, log/NAME.time, log/NAME.err)
# The program is py16/tby.py, an unchanged copy of N16/src/tby.py (with its tb2.py, tbx.py, tp.py) of 5 December 2026;
# the solver is Clarabel with one thread, the interpreter ~/N16/env/py (read only).
set -euo pipefail
cd ~/Extrapolation/N15/s1
cfg=$1; name=$2; limit=${3:-43200}
shift 2; [ $# -gt 0 ] && shift
mkdir -p rec log
export OMP_NUM_THREADS=1 OPENBLAS_NUM_THREADS=1 MKL_NUM_THREADS=1 RAYON_NUM_THREADS=1 PYTHONDONTWRITEBYTECODE=1
export PYTHONPATH=$HOME/Extrapolation/N15/s1/py16
/usr/bin/time -f "%U %S %M %e" -o log/$name.time nice -n 10 timeout "$limit" $HOME/N16/env/py/bin/python -B \
  $HOME/Extrapolation/N15/s1/py16/tby.py "$cfg/$name.json" "$@" > rec/$name.json 2> log/$name.err
