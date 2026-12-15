#!/usr/bin/env python3
"""Optionally compress the external proof inputs on a machine with the release.

Run from the repository root. Read one release-relative name per line on stdin,
emit an uncompressed tar stream of independently gzipped witnesses on stdout.
No archived file is written. All degree and precision choices are heuristic.
The independent verifier, not this script, is the source of the bounds.
"""

import argparse
import gzip
import hashlib
import io
import json
import multiprocessing as mp
import sys
import tarfile
import time
from fractions import Fraction as Q
from pathlib import Path

sys.path.insert(0, str(Path.cwd()))
sys.path.insert(0, "camp/exact")
import check16
from reduction.geometry.shrink import reduce_precision

TARGET = Q(80670244115, 10**9)


def one(path):
    if path not in hashes or not path.endswith(".cert.json.gz"):
        raise ValueError(path)
    data = (Path("camp") / path).read_bytes()
    if hashlib.sha256(data).hexdigest() != hashes[path]:
        raise ValueError("checksum mismatch")
    key = Path(path).name.removesuffix(".cert.json.gz")
    # Adapt to estimated margin only to accelerate discovery. Any failure
    # falls through to a fresh attempt, ultimately to the unaltered file.
    gap = hints.get(key, 0.0007)
    if gap > 0.008:
        first = (21, 4)
    elif gap > 0.003:
        first = (22, 3)
    elif gap > 0.001:
        first = (23, 2)
    else:
        first = (26, 1)
    for bits, drop in [first, (28, 1), (31, 0)]:
        obj = json.loads(gzip.decompress(data))
        reduce_precision(obj, bits, Q(drop, 10000))
        cert = check16.Cert(obj)
        if check16.as_fraction(check16.verify(cert)["bound"]) > TARGET:
            new = gzip.compress(
                json.dumps(obj, separators=(",", ":")).encode(),
                compresslevel=5,
                mtime=0,
            )
            if len(new) < len(data):
                return path, new, len(data)
            break
    return path, data, len(data)


def main():
    global hashes, hints
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--jobs", type=int, default=1)
    args = ap.parse_args()
    if not __debug__ or sys.stdout.isatty():
        raise ValueError("use normal Python and redirect output to a tar file")
    hashes = {
        p: h
        for h, p in (
            s.split()
            for s in Path("camp/cert/MANIFEST-certificates-2026-12-06.sha256")
            .read_text()
            .splitlines()
        )
    }
    hints = {
        r["key"]: r["margin"]
        for r in map(json.loads, Path("camp/cert/certall.jsonl").open())
    }
    check16.use_gmpy2()
    jobs = sys.stdin.read().splitlines()
    start = time.monotonic()
    size = total = 0
    with (
        mp.get_context("fork").Pool(args.jobs) as pool,
        tarfile.open(mode="w|", fileobj=sys.stdout.buffer) as tf,
    ):
        for i, (name, new, before) in enumerate(pool.imap(one, jobs), 1):
            info = tarfile.TarInfo(name)
            info.size = len(new)
            size += len(new)
            total += before
            tf.addfile(info, io.BytesIO(new))
            if i % 100 == 0 or i == len(jobs):
                print(
                    i,
                    "/",
                    len(jobs),
                    total,
                    "->",
                    size,
                    "bytes",
                    round(time.monotonic() - start, 1),
                    "s",
                    file=sys.stderr,
                    flush=True,
                )


if __name__ == "__main__":
    main()
