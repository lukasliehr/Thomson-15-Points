#!/usr/bin/env python3
"""Check the combinatorial proof, the list of assumptions and the remaining work.

The optional --full also checks the actual energy certificates in camp/cert.
Without the release, only the graph implication and list linkage are checked.
"""
import argparse
import collections
import gzip
import hashlib
import json
import subprocess
import sys
import tempfile
from pathlib import Path

from replay import check_bytes, decode, require

HERE = Path(__file__).resolve().parent
CAMP = HERE.parent / 'camp'
# Digest printed by replay.py, verifying the entire frozen list in solve order.
DEC14 = 'edbc149034897145a1c7048d9cd85bc22fef1bd41503b7d4e2eaff26e47682cc'


def key_of(n, closed, rows):
    colors = ''.join(str((closed >> i) & 1) for i in range(n))
    bits = 0
    for a in rows:
        bits = (bits << n) | a
    key = f'{n}.{colors}.{bits:x}'
    require(decode(key) == (rows, closed), 'bad key')
    return key


def premises(data, geometric=None):
    xs, todo = [], []
    for line in data.splitlines(keepends=True):
        nums = list(map(int, line.split()))
        require((' '.join(map(str, nums))+'\n').encode() == line, 'noncanonical syntax')
        rule, n, c, *rows = nums
        require(1 <= n <= 15 and len(rows) == n and 0 <= c < 1<<n and
                all(0 <= x < 1<<n for x in rows), 'invalid row')
        if rule == -2:
            todo.append(key_of(n, c, rows))
        elif rule in (-4, -6):
            xs.append((str(-rule), key_of(n, c, rows)))
        elif rule == -7 and geometric is not None:
            geometric.append(key_of(n, c, rows))
        else:
            require(-1 <= rule < n, 'rule code')
    return sorted(xs), sorted(todo)


def catalogue():
    hashes = {p: h for h, p in (line.split() for line in
              (CAMP / 'cert/MANIFEST-certificates-2026-12-06.sha256').read_text().splitlines())}
    h = hashlib.sha256()
    checked, d4 = set(), {}
    # Use the exact paused prefix even if the campaign is subsequently extended.
    with (CAMP / 'rec/solves.jsonl').open() as f:
        for _ in range(19970):
            r = json.loads(next(f))
            require(r['theta'] == '1/5', 'threshold')
            d, k = str(r['D']), r['key']
            if r['st'] == 'X':
                checked.add((d, k))
                digest = hashes[f'cert/theta-1_5/D{d}/{r["n"]}/{k}.cert.json.gz']
                h.update(f'{d} {k} {digest}\n'.encode())
            elif d == '4' and r['n'] == 10:
                d4[k] = r['safe']
    require(h.hexdigest() == DEC14 and len(checked) == 7837, 'different release or records')
    return checked, d4


def compile_checker(exe):
    subprocess.run(['g++', '-O3', '-std=c++17', '-Wall', '-Wextra', '-pedantic',
                    HERE/'check_cover.cpp', '-o', exe], check=True)


def main():
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument('--full', action='store_true')
    ap.add_argument('--stationary', action='store_true', help='permit checked geometric premises at stationary points')
    ap.add_argument('--jobs', type=int, default=1)
    ap.add_argument('--trace', type=Path, default=HERE / 'graph.txt.gz')
    ap.add_argument('--frontier', type=Path, default=HERE / 'frontier.txt')
    ap.add_argument('--extra', type=Path, default=HERE / 'extra',
                    help='additional exact certificates outside the release')
    ap.add_argument('--export', type=Path, help='optional output list for replay.py')
    a = ap.parse_args()
    require(__debug__, 'run without -O')
    data = gzip.decompress(a.trace.read_bytes())
    geometric = [] if a.stationary else None
    xs, todo = premises(data, geometric)
    if a.stationary:
        from angles.motifs import certify
        certify(xs, geometric)
    require(todo == a.frontier.read_text().splitlines(), 'wrong outstanding list')
    require(len(set(xs)) == len(xs) and len(set(todo)) == len(todo), 'duplicate premises')
    checked, d4 = catalogue()
    historic = sorted(set(xs) & checked)
    extra = sorted(set(xs) - checked)
    if extra:
        sys.path.insert(0, str(CAMP / 'exact'))
        import check16 as checker
        checker.use_gmpy2()
        for d, key in extra:
            path = a.extra / f'D{d}' / f'{key}.cert.json.gz'
            margin = check_bytes(checker, path.read_bytes(), key, stationary=a.stationary)
            print(f'New exact exclusion {key} margin >= {checker.dec_floor(margin)}', flush=True)
    require(not set(todo).intersection(k for _, k in checked), 'known exclusion on outstanding list')
    with tempfile.TemporaryDirectory() as work:
        exe = Path(work) / 'verify'
        compile_checker(exe)
        subprocess.run([exe], input=data, check=True)
        print(f'Release exclusions by degree {dict(collections.Counter(d for d,k in historic))}.'
              f' All linked to the frozen manifest. {len(extra)} additional exact exclusions.', flush=True)
        text = ''.join(f'{d} {k}\n' for d, k in historic)
        if a.export:
            a.export.write_text(text)
        if a.full and historic:
            names = Path(work) / 'premises.txt'
            names.write_text(text)
            subprocess.run([sys.executable, '-B', HERE / 'replay.py', '--camp', CAMP,
                            '--list', names, '--jobs', str(a.jobs)], check=True)
        else:
            print('Release certificates were not replayed here. Use --full with the release.')
    sizes = collections.Counter(len(decode(k)[0]) for k in todo)
    print(f'Unresolved patterns by size {dict(sizes)}.')
    old = [d4[k] for k in todo if k in d4]
    print(f'{len(todo)} unresolved patterns. {len(old)} have a recorded'
          f' degree-four result, {len(todo)-len(old)} have none.')
    if a.stationary:
        print('Given the energy premises, every stationary configuration at or below U'
              ' contains a frontier pattern.')
    else:
        print('Any 15-vertex graph contains a listed exclusion or a frontier pattern.')


if __name__ == '__main__':
    main()
