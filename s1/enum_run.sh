#!/bin/bash
# One simulated enumeration with the oracle (floating point), on the server in ~/Extrapolation/N15/s1:
#   bash enum_run.sh NAME PROFILE [WORKERS]
# The pool, its cap and the effort of the oracle come from the environment (N15_POOLCAP, N15_POOLMAX, N15_NSTART,
# N15_MAXITER, N15_MAXCAND, N15_KMAX); the record is rec/hered/enum-NAME.json, the log log/enum-NAME.log.
# Port of N13/study/enum_run.sh of Lean4CAP.
cd ~/Extrapolation/N15/s1 || exit 1
name=$1; profile=$2; workers=${3:-6}
export OMP_NUM_THREADS=1 OPENBLAS_NUM_THREADS=1 MKL_NUM_THREADS=1 PYTHONDONTWRITEBYTECODE=1 PYTHONPATH=$HOME/Extrapolation/N15/s1/py
mkdir -p rec/hered log
{ echo "start $(date -Is) load $(cut -d' ' -f1-3 /proc/loadavg) profile $profile workers $workers"
  env | grep '^N15_' | sort | tr '\n' ' '; echo
  nice -n 10 /home/lukas/Lean4CAP-data/venv/bin/python py/hered15.py enum rec/hered/enum-$name.json "$profile" "$workers"
  echo "end $(date -Is) load $(cut -d' ' -f1-3 /proc/loadavg)"; } > log/enum-$name.log 2>&1
