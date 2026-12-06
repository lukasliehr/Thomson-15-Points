#!/bin/bash
# fetch records and logs from the server twin (small files only)
cd "$(dirname "$0")"
rsync -a --max-size=20m --exclude='*.npz.tmp' --exclude='__pycache__' --exclude='sol/' worldstream:Extrapolation/N15/land worldstream:Extrapolation/N15/rec worldstream:Extrapolation/N15/logs ./ 2>/dev/null
