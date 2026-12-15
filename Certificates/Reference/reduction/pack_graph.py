#!/usr/bin/env python3
"""Package a proposed graph derivation and shrink it with the checker.

This is untrusted search tooling. Rerun check_graph.py on the resulting pair.
Use an output directory of its own. No campaign records are changed.
"""
import argparse
import gzip
import subprocess
import sys
import tempfile
from pathlib import Path
from check_graph import CAMP, HERE, catalogue, compile_checker, premises
from replay import decode, require


def encode(rule, key):
    a, c = decode(key)
    return (' '.join(map(str, (rule, len(a), c, *a)))+'\n').encode()


def main():
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument('input', type=Path, help='plain trace or graph.txt.gz')
    ap.add_argument('out', type=Path)
    ap.add_argument('--extra', type=Path, default=HERE / 'extra')
    ap.add_argument('--raw', action='store_true', help='preserve the existing order and skip trimming')
    ap.add_argument('--stationary', action='store_true', help='check stationarity premises too')
    args = ap.parse_args()
    require(__debug__, 'run without -O')
    sys.path.insert(0, str(CAMP/'src-b'))
    import enum16
    data = args.input.read_bytes()
    if data[:2] == b'\x1f\x8b':
        data = gzip.decompress(data)
    # Collect confirmations separately from search results. The actual
    # energy proof is checked below, before publishing a new outstanding list.
    known, _ = catalogue()
    degrees = {k:int(d) for d, k in known}
    for degree in (6, 4):
        for f in (args.extra / f'D{degree}').glob('*.cert.json.gz'):
            degrees.setdefault(f.name.removesuffix('.cert.json.gz'), degree)
    output = []
    opened = set()
    for line in data.splitlines(keepends=True):
        if line.startswith(b'-2 '):
            _, n, c, *rows = map(int, line.split())
            key = enum16.pkey(n, rows, c)
            if key in opened:
                continue
            opened.add(key)
            line = encode(-degrees.get(key, 2), key)
        output.append(line)
    candidate = b''.join(output)
    with tempfile.TemporaryDirectory() as work:
        tmp = Path(work)
        if not args.raw:
            exe = tmp/'verify'
            compile_checker(exe)
            candidate = subprocess.run([exe, '--trim'], input=candidate, stdout=subprocess.PIPE,
                                       check=True).stdout
        _, todo = premises(candidate, [] if args.stationary else None)
        trace, frontier = tmp/'graph.txt.gz', tmp/'frontier.txt'
        trace.write_bytes(gzip.compress(candidate, compresslevel=9, mtime=0))
        frontier.write_text(''.join(f'{k}\n' for k in todo))
        subprocess.run([sys.executable, '-B', HERE/'check_graph.py', '--trace', trace,
                        '--frontier', frontier, '--extra', args.extra,
                        *(['--stationary'] if args.stationary else [])], check=True)
        args.out.mkdir(parents=True, exist_ok=True)
        require(not any((args.out / f.name).exists() for f in (trace, frontier)),
                'use a fresh directory for a new graph proof')
        for f in (trace, frontier):
            with (args.out / f.name).open('xb') as dst:
                dst.write(f.read_bytes())


if __name__ == '__main__':
    main()
