#!/bin/bash
# copy the programs of this folder to the server twin (programs only; results are fetched with pull.sh)
cd "$(dirname "$0")"
rsync -a --include='*.py' --include='*.sh' --include='*.cpp' --include='cfg/***' --exclude='*' ./ worldstream:Extrapolation/N15/
