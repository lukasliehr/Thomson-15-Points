#!/bin/bash
# usage: in.sh COMMAND [ARGUMENTS ...]
# Runs a command inside the CPU set of the campaign (run/env.sh), nice 19.  Everything of the N = 15 campaign that
# computes is started through this script.
. "$(dirname "$0")/env.sh"
exec taskset -c "$CPUSET" nice -n 19 "$@"
