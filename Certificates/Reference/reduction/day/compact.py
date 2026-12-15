#!/usr/bin/env python3
"""Round dual data in a separate directory and recheck all changed graph certificates."""

import argparse
import gzip
import hashlib
import json
import multiprocessing as mp
import sys
from fractions import Fraction
from pathlib import Path

from check import BASE, HERE, check16, extra_files
from replay import check_bytes, require

sys.path.insert(0, str(BASE / "geometry"))
from shrink import reduce_precision


def compact(args):
    (d, k), p, out = args
    raw = p.read_bytes()
    old = check_bytes(check16, raw, k, stationary=True)
    data, gap = raw, old
    for bits, cut in [(22, 3), (25, 1), (29, 0)]:
        obj = json.loads(gzip.decompress(raw))
        reduce_precision(obj, bits, Fraction(cut, 10000))
        trial = gzip.compress(json.dumps(obj, separators=(",", ":")).encode(), mtime=0)
        if len(trial) >= len(raw):
            continue
        try:
            new = check_bytes(check16, trial, k, stationary=True)
        except (ValueError, check16.Reject):
            continue
        if new > old * Fraction(13, 20):
            data, gap = trial, new
            break
    dest = out / ("D" + d) / p.name
    dest.parent.mkdir(exist_ok=True, parents=True)
    dest.write_bytes(data)
    return (
        k,
        check16.dec_floor(old),
        check16.dec_floor(gap),
        len(raw),
        len(data),
        hashlib.sha256(data).hexdigest(),
    )


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--input", type=Path, default=HERE / "extra")
    parser.add_argument("--out", type=Path, required=True)
    parser.add_argument("--jobs", type=int, default=1)
    parser.add_argument("--minimum", type=int, default=2)
    a = parser.parse_args()
    require(__debug__ and a.jobs > 0, "run with positive worker count and without -O")
    check16.use_gmpy2()
    a.out.mkdir(parents=True, exist_ok=False)
    tasks = [
        (key, p, a.out)
        for key, p in sorted(extra_files(a.input))
        if int(key[0]) >= a.minimum
    ]
    with mp.get_context("fork").Pool(a.jobs) as pool:
        for record in pool.imap(compact, tasks):
            print(*record, flush=True)


if __name__ == "__main__":
    main()
