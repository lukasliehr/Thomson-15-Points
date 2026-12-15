#!/usr/bin/env bash
# One typed bound with two-point terms on a labelled cell WITH A SYMMETRY, for the study for 15 points (floating point):
#   bash run_s.sh CFGDIR NAME [SECONDS] [further options of tbsym.py]    (record rec/s-NAME.json is NOT used: the record
#   is rec/NAME.json like the other run scripts, so give the configuration a name of its own)
# The program is py16/tbsym.py, an unchanged copy of N16/src/tbsym.py: it finds all relabellings that preserve the cell
# and solves the program restricted to invariant multipliers (same value as tby.py on the same configuration).
# Solver Clarabel with one thread, interpreter ~/N16/env/py (read only).
set -euo pipefail
cd ~/Extrapolation/N15/s1
cfg=$1; name=$2; limit=${3:-43200}
shift 2; [ $# -gt 0 ] && shift
mkdir -p rec log
export OMP_NUM_THREADS=1 OPENBLAS_NUM_THREADS=1 MKL_NUM_THREADS=1 RAYON_NUM_THREADS=1 PYTHONDONTWRITEBYTECODE=1
export PYTHONPATH=$HOME/Extrapolation/N15/s1/py16
/usr/bin/time -f "%U %S %M %e" -o log/$name.time nice -n 10 timeout "$limit" $HOME/N16/env/py/bin/python -B \
  $HOME/Extrapolation/N15/s1/py16/tbsym.py "$cfg/$name.json" "$@" > rec/$name.json 2> log/$name.err
