#!/usr/bin/env python3
"""Check campaign exclusions from their bytes, including the graph-to-cell link.

Run from the root, with the certificate release unpacked in camp. The optional
--list takes the X lines of the reduction (one degree and key per line).
Writes only to stdout. No solver or pre-existing checker report is used.
"""
import argparse
import gzip
import hashlib
import json
import multiprocessing as mp
import sys
import time
from fractions import Fraction as Q
from pathlib import Path

TARGET = Q(80670244115, 10**9)
THETA = Q(1, 5)
TOP = Q(4, 5)
STATIONARY_TOP = Q(701, 1000)


def require(ok, why):
    if not ok:
        raise ValueError(why)


def decode(key):
    ns, colors, hexadj = key.split('.')
    n = int(ns)
    require(1 <= n <= 15 and len(colors) == n and set(colors) <= set('01'), key)
    number = int(hexadj, 16)
    require(0 <= number < 1 << (n*n), key)
    rows = [(number >> ((n-1-i)*n)) & ((1 << n)-1) for i in range(n)]
    for i, a in enumerate(rows):
        require(not (a >> i & 1), key)
        for j in range(i):
            require((a >> j & 1) == (rows[j] >> i & 1), key)
    return rows, sum(1 << i for i in range(n) if colors[i] == '1')


def intervals(key):
    rows, closed = decode(key)
    n = len(rows)
    sizes = [1]*n + ([15-n] if n < 15 else [])
    bounds = {}
    for i in range(n):
        for j in range(i+1, n):
            bounds[i, j] = (THETA, TOP) if rows[i] >> j & 1 else (-1, THETA)
        if n < 15:
            bounds[i, n] = (-1, THETA if closed >> i & 1 else TOP)
    if n < 14:
        bounds[n, n] = (-1, TOP)
    return sizes, bounds


def one(item):
    import check16 as checker
    d, key = item
    path = f'cert/theta-1_5/D{d}/{key.split(".")[0]}/{key}.cert.json.gz'
    data = (CAMP / path).read_bytes()
    digest = hashlib.sha256(data).hexdigest()
    require(digest == HASHES[path], f'checksum of {path}')
    return check_bytes(checker, data, key), digest


def check_bytes(checker, data, key, *, stationary=False):
    sizes, bounds = intervals(key)
    cert = checker.Cert(json.loads(gzip.decompress(data)))
    require(cert.N == 15 and cert.sizes == sizes and set(cert.edges) == set(bounds), key)
    for e, (lo, hi) in bounds.items():
        p = cert.pair[e]
        upper = checker.as_fraction(p['hi'])
        ok_upper = upper == hi or (stationary and hi == TOP and upper == STATIONARY_TOP)
        require(checker.as_fraction(p['lo']) == lo and ok_upper
                and not any(p['extra']), f'{key} pair {e}')
    gap = checker.as_fraction(checker.verify(cert)['bound']) - TARGET
    require(gap > 0, f'bound failed {key}')
    return gap


def main():
    global CAMP, HASHES
    require(__debug__, 'run without -O')
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument('--camp', type=Path, default=Path('camp'))
    ap.add_argument('--jobs', type=int, default=1)
    ap.add_argument('--list', type=Path)
    args = ap.parse_args()
    CAMP = args.camp.resolve()
    sys.path.insert(0, str(CAMP / 'exact'))
    import check16 as checker
    checker.use_gmpy2()
    HASHES = {p: h for h, p in (line.split() for line in
              (CAMP / 'cert/MANIFEST-certificates-2026-12-06.sha256').read_text().splitlines())}
    if args.list:
        items = [tuple(line.split()) for line in args.list.read_text().splitlines()]
    else:
        items = [(str(r['D']), r['key']) for r in map(json.loads, (CAMP / 'rec/solves.jsonl').open())
                 if r['st'] == 'X']
    require(items and len(items) == len(set(items)), 'empty or duplicate list')
    start = time.monotonic()
    print(f'{len(items)} exclusions, {checker.BACKEND}, {args.jobs} workers', flush=True)
    low = None
    h = hashlib.sha256()
    with mp.get_context('fork').Pool(args.jobs) as pool:
        for i, (item, (gap, digest)) in enumerate(zip(items, pool.imap(one, items, chunksize=4)), 1):
            if low is None or gap < low[0]:
                low = gap, item
            h.update((' '.join(item) + ' ' + digest + '\n').encode())
            if i % 500 == 0:
                print(i, 'checked', round(time.monotonic()-start, 1), 's', flush=True)
    require(i == len(items), 'incomplete replay')
    print(f'{i} exact exclusions checked. Minimum margin >= {checker.dec_floor(low[0])} at {low[1]}.')
    print('SHA256 over degree, key and certificate SHA256 in input order', h.hexdigest())


if __name__ == '__main__':
    main()
