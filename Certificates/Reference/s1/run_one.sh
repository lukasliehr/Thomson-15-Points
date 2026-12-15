#!/usr/bin/env bash
# One typed bound of the study for 15 points, on the server (floating point; nothing here is a proof):
#   bash run_one.sh CFGDIR NAME [SECONDS] [further options of tbx.py]      (record rec/NAME.json, log/NAME.time, log/NAME.err)
# Port of N13/study/run_one.sh of Lean4CAP.  The program is that of the study for 11 points
# (~/Lean4CAP-n11-parallel1/sdp/tbx.py), used unchanged and read only; the solver is SDPA with one thread.
set -euo pipefail
cd ~/Extrapolation/N15/s1
cfg=$1; name=$2; limit=${3:-43200}
shift 2; [ $# -gt 0 ] && shift
mkdir -p rec log
T=$HOME/Lean4CAP-n11-parallel1
export OMP_NUM_THREADS=1 OPENBLAS_NUM_THREADS=1 MKL_NUM_THREADS=1 RAYON_NUM_THREADS=1
export SDPA_DIR=/home/lukas/Lean4CAP-data/sdpa-double
export PYTHONPATH=$T/geo:$T/sdp:$T/bb:$T/local:$T/lib PYTHONDONTWRITEBYTECODE=1
/usr/bin/time -f "%U %S %M %e" -o log/$name.time nice -n 10 timeout "$limit" /home/lukas/Lean4CAP-data/venv/bin/python \
  $T/sdp/tbx.py "$cfg/$name.json" --solver sdpa --tol 1e-9 --param lambdaStar=1e3 "$@" > rec/$name.json 2> log/$name.err
