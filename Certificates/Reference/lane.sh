#!/bin/bash
# usage: lane.sh LANE CFGDIR NAME1 NAME2 ...     runs the labelled-cell solves one after another (one thread each).
# Environment: TBX (program, default tbx.py of the N = 11 study), TBXARGS (its arguments), RECDIR (record directory
# under rec/, default CFGDIR).
# Records: rec/CFGDIR/NAME.json (tbx.py record), rec/CFGDIR/NAME.err (summary line and /usr/bin/time -v).
# Stop a lane: kill the PID in logs/lane_LANE.pid and the python process it started (logs/lane_LANE.cur).
cd ~/Extrapolation/N15
lane=$1; dir=$2; shift; shift
rdir=${RECDIR:-$dir}
mkdir -p rec/$rdir logs
echo $$ > logs/lane_$lane.pid
export OPENBLAS_NUM_THREADS=1 OMP_NUM_THREADS=1 MKL_NUM_THREADS=1 RAYON_NUM_THREADS=1 PYTHONDONTWRITEBYTECODE=1
export PYTHONPATH=$HOME/Extrapolation/ref/n11:$HOME/Extrapolation/N15
ulimit -v 17000000
for name in "$@"; do
  if [ -s rec/$rdir/$name.json ]; then echo "skip $name" >> logs/lane_$lane.log; continue; fi
  echo "$(date +%H:%M:%S) start $dir/$name" >> logs/lane_$lane.log
  nice -n 10 /usr/bin/time -v ~/N16/env/py/bin/python -B ${TBX:-$HOME/Extrapolation/ref/n11/tbx.py} cfg/$dir/$name.json $TBXARGS > rec/$rdir/$name.json.tmp 2> rec/$rdir/$name.err < /dev/null &
  echo $! > logs/lane_$lane.cur
  wait $!
  mv rec/$rdir/$name.json.tmp rec/$rdir/$name.json
  echo "$(date +%H:%M:%S) done  $rdir/$name: $(grep -m1 'classes' rec/$rdir/$name.err | cut -c1-230)" >> logs/lane_$lane.log
done
echo "$(date +%H:%M:%S) lane finished" >> logs/lane_$lane.log
