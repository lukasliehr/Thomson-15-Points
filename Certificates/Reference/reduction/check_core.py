#!/usr/bin/env python3
"""Replay the reduction from the 0.10 hull to the 0.06 local box.

No solver, saved report, or floating point comparison enters this test.  The 97
outer slabs participate in the geometric cover check ONLY.  See README.md.
"""
import json
import subprocess
import sys
import tempfile
from fractions import Fraction as Q
from itertools import combinations
from pathlib import Path

HERE = Path(__file__).resolve().parent
ROOT = HERE.parent
EXACT = ROOT / 'camp/exact'
CELLS = ROOT / 'camp/top/cells'
ARCHIVE = ROOT / 's1'
UP = Q(80670244115, 10**9)
NEAR = 'i6-near-th+200-b100-e030-c0030'
TORN = 'y6-top-d100-e030-torn-1_10-2_5'
INNER = EXACT / 'base/in/i6-star-b060-c0100.json'
PAIRS = {f'{i},{j}' for i, j in combinations(range(15), 2)}


def require(test, message):
    if not test:
        raise ValueError(message)


def run(*args):
    result = subprocess.run([sys.executable, '-B', *map(str, args)], cwd=ROOT,
                            stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True)
    if result.returncode:
        raise RuntimeError(result.stdout)
    return result.stdout


def check_cell(cfg, cert, tmp, penalty=False):
    report = tmp / (cfg.stem + '.report.json')
    target = UP - Q(108, 10**7) if penalty else UP
    run(EXACT / 'check16.py', cert, '--cfg', cfg, '--target', target,
        '--report', report, *([] if penalty else ['--plain']))
    r = json.loads(report.read_text())
    require(r['class_sizes'] == [1]*15 and r['target_proved'] and
            Q(r['bound']) > target, f'bad bound in {cert}')
    print(f"{cert.name}   B >= {r['bound_floor']}", flush=True)
    return r


def outer():
    cover = json.loads((CELLS / 'cover.json').read_text())
    slabs = [CELLS / (c['name'] + '.json') for c in cover['cells']
             if c['kind'] == 'slab' and c['shell'] >= 2]
    require(len(slabs) == 97, 'unexpected set of outer slabs')
    return slabs


def main():
    if not __debug__:
        raise RuntimeError('use Python without -O')
    near = ARCHIVE / f'cfg/sym/{NEAR}.json'
    torn = [ARCHIVE / f'cfg/y15/{TORN}.json']
    with tempfile.TemporaryDirectory() as output:
        tmp = Path(output)
        r = check_cell(near, ARCHIVE / f'exact/certs/{NEAR}.plain.cert.json.gz', tmp, True)
        # Use the exact penalty extracted from the certificate, never the
        # floating coefficients written by the search in the config.
        c = Q(r['penalty_c'])
        tau = {k: Q(v) for k, v in r['penalty_tau'].items()}
        box = json.loads(INNER.read_text())
        require(c == Q(3, 1000) and box['class_sizes'] == [1]*15 and
                set(box['pair_bounds']) == set(tau) == PAIRS, 'malformed penalty or box')
        radius = min(min(tau[k]-Q(lo), Q(hi)-tau[k])
                     for k, (lo, hi) in box['pair_bounds'].items())
        require(radius > 0 and UP-Q(r['bound']) < c*radius**2, 'confinement failed')
        # A simple rational bound for the text.
        require(radius >= Q(599, 10000) and UP-Q(r['bound']) < c*Q(583, 10000)**2,
                'stated numerical constants failed')
        print('Confinement verified on all 105 pairs. Each deviation is < 0.0583.'
              ' The distance to the nearest inner face is >= 0.0599.')
        check_cell(torn[0], ARCHIVE / f'exact/certs/{TORN}.cert.json.gz', tmp)
        for cfg in sorted((HERE / 'core').glob('*.json')):
            check_cell(cfg, cfg.with_suffix('.cert.json.gz'), tmp)
            torn.append(cfg)
    boxes = [CELLS / f'k15-hull-b{x}.json' for x in (100, 150, 200, 300)] + [CELLS / 'k15-K.json']
    print(run(ROOT / 'camp/top/covercheck15.py', '--near', near, '--boxes', *boxes,
              '--cells', *torn, *outer()), end='')
    # Independently of the outer slabs, check the exact core inclusion.
    # Reuse the box and permutation functions only.
    sys.path.insert(0, str(ROOT / 'camp/top'))
    import covercheck15 as cc
    hull = cc.load(boxes[0])
    inner = cc.load(INNER)
    require(all(l <= a <= b <= h for l, a, b, h in zip(hull[0], inner[0], inner[1], hull[1])),
            'inner box outside the hull')
    whole = cc.load(boxes[-1])
    adj = [[False]*15 for _ in range(15)]
    for k, (i, j) in enumerate(cc.PAIRS):
        adj[i][j] = adj[j][i] = whole[0][k] == Q(1, 5)
    group = cc.automorphisms(adj)
    require(len(group) == 12, 'automorphism count')
    def images(path):
        b = cc.load(path)
        # Output coordinate ij is input coordinate g(i)g(j). Inverses
        # range over the same group.
        return {tuple(tuple(row[cc.PIDX[tuple(sorted((g[i], g[j])))]] for i, j in cc.PAIRS)
                      for row in b) for g in group}
    ns = images(near)
    require(len(ns) == 2, 'near image count')
    ends = set().union(*(images(f) for f in torn))
    def outs(b):
        for i in range(105):
            if hull[0][i] < b[0][i]:
                yield i, hull[0][i], b[0][i]
            if hull[1][i] > b[1][i]:
                yield i, b[1][i], hull[1][i]
    a, b = ns
    count = 0
    for i, l, h in outs(a):
        for j, p, q in outs(b):
            if i == j:
                require(max(l, p) > min(h, q), 'overlapping opposite cuts')
                continue
            lo, hi = map(list, hull)
            lo[i], hi[i], lo[j], hi[j] = l, h, p, q
            require(any(all(L <= x and y <= H for L, x, y, H in zip(u, lo, hi, v))
                        for u, v in ends), f'missing torn case {i},{j}')
            count += 1
    require(count == 30, 'unexpected cuts')
    print('CORE VERIFIED. At E <= 80.670244115 the entire 0.10 hull reduces to the'
          ' inner box up to relabelling. The 97 outer energy checks are separate.')


if __name__ == '__main__':
    main()
