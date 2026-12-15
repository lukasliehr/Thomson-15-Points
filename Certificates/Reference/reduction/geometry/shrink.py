#!/usr/bin/env python3
"""Make a smaller exact plain exclusion. Always write to a fresh .gz path.

Shares and factors are rounded to the given dyadic mesh. Small columns of
factors are dropped. A changed witness is valid only if exact verification
succeeds again. This utility checks the original cell data and verifies the
new witness, including the cell against --cfg or --key when supplied.
"""
import argparse
import gzip
import json
import sys
from fractions import Fraction as Q
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))
from replay import TARGET, intervals, require
sys.path.insert(0, str(HERE.parents[1] / 'camp' / 'exact'))
import check16


def reduce_precision(obj, bits, threshold):
    """In-place change of shares and Gram factors only, using integers."""
    def rounded(x):
        old = x['e']
        if old <= bits:
            return
        scale = 1 << (old - bits)
        x['e'] = bits

        def convert(v):
            return (v + scale // 2) // scale

        if 'm' in x:
            m = x['m']
            cap = (threshold.numerator << old) // threshold.denominator
            cols = [i for i, col in enumerate(zip(*m)) if max(map(abs, col)) > cap]
            x['m'] = [[convert(r[i]) for i in cols] for r in m]
        else:
            x['c'] = [convert(v) for v in x['c']]

    for p in obj['pairs']:
        for block in (*p.get('shares', {}).values(), *p.get('minor', {}).values()):
            rounded(block)
    for r in obj.get('roots', []):
        rounded(r['Y'])
    for z in obj.get('zonal', []):
        rounded(z['V'])
    for t in obj.get('triples', []):
        for block in t['blocks']:
            rounded(block['U'])
        t['blocks'] = [b for b in t['blocks'] if b['U']['m'][0]]
    obj['triples'] = [t for t in obj.get('triples', []) if t['blocks']]
    obj['provenance'] = dict(source=obj.get('provenance', {}), reduced_bits=bits,
                             drop_threshold=str(threshold))


def domain(c):
    require(c.N == 15 and not any(any(p['extra']) for p in c.pair.values()),
            'only plain 15-point exclusions supported')
    corners = {e: (check16.as_fraction(p['lo']), check16.as_fraction(p['hi']))
               for e, p in c.pair.items()}
    return c.sizes, corners


def shrink(raw, bits, threshold, cfg=None, key=None):
    obj = json.loads(gzip.decompress(raw))
    source = domain(check16.Cert(obj))
    reduce_precision(obj, bits, threshold)
    data = gzip.compress(json.dumps(obj, separators=(',', ':')).encode(), mtime=0)
    cert = check16.Cert(json.loads(gzip.decompress(data)))
    require(domain(cert) == source, 'domain changed')
    if cfg:
        check16.compare_cfg(cert, cfg)
    if key:
        require(domain(cert) == intervals(key), 'key mismatch')
    b = check16.as_fraction(check16.verify(cert)['bound'])
    return data, b


def main():
    require(__debug__, 'run without -O')
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument('source', type=Path)
    ap.add_argument('out', type=Path)
    ap.add_argument('--bits', type=int, default=22)
    ap.add_argument('--drop', type=Q, default=Q(3, 10**4))
    ap.add_argument('--cfg', type=Path)
    ap.add_argument('--key')
    a = ap.parse_args()
    require(0 < a.bits <= 60 and 0 <= a.drop and a.out.suffix == '.gz', 'invalid options')
    check16.use_gmpy2()
    raw = a.source.read_bytes()
    data, b = shrink(raw, a.bits, a.drop, a.cfg, a.key)
    print(f'{len(raw)} -> {len(data)} bytes. Exact margin >= {check16.dec_floor(b - TARGET)}')
    if b <= TARGET or len(data) >= len(raw):
        print('No smaller validated exclusion. No file written.')
        return 1
    with a.out.open('xb') as f:
        f.write(data)
    return 0


if __name__ == '__main__':
    sys.exit(main())
