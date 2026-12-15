#!/usr/bin/env python3
"""Exact relabelling and ordered slab covers of the seven study graphs.

Use --emit DIR for the actual rational cells on which bounds are still
needed. The default checks the implications and the separation certificates.
Use --full to recheck the archived certificates used as premises as well.
"""
import argparse
import itertools
import json
import sys
import tempfile
from fractions import Fraction as Q
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))
from check_core import CELLS, EXACT, UP, check_cell, require, run
sys.path.insert(0, str(CELLS.parent))
import covercheck15 as cc

N = 15
PAIRS = cc.PAIRS
I = cc.PIDX
EDGE = (Q(1, 5), Q(4, 5))
NONEDGE = (Q(-1), Q(1, 5))
SWITCHES = [(2, 8), (12, 14), (2, 13), (4, 14)]
LABELS = [
    list(range(N)), list(range(N)),
    [5, 1, 4, 13, 7, 12, 6, 0, 9, 10, 3, 11, 2, 14, 8],
    [1, 3, 8, 12, 9, 5, 2, 0, 4, 7, 11, 10, 6, 13, 14],
    [12, 5, 10, 11, 6, 1, 4, 13, 8, 14, 2, 3, 0, 7, 9],
    [1, 11, 14, 0, 13, 7, 10, 12, 6, 5, 3, 2, 4, 9, 8],
]


def load(name):
    return cc.load(CELLS / (name + '.json'))


def copy(box):
    return list(box[0]), list(box[1])


def image(box, g):
    require(sorted(g) == list(range(N)), 'invalid relabelling')
    return cc.image(box, g)


def interval(box, k):
    return box[0][k], box[1][k]


def group(box):
    adj = [[False]*N for _ in range(N)]
    for k, (i, j) in enumerate(PAIRS):
        v = interval(box, k)
        require(v in (EDGE, NONEDGE), 'expected a whole graph')
        adj[i][j] = adj[j][i] = (v == EDGE)
    return cc.automorphisms(adj)


def intersection(a, b):
    return [max(x, y) for x, y in zip(a[0], b[0])], [min(x, y) for x, y in zip(a[1], b[1])]


def face(k, side):
    a, b = PAIRS[k]
    return f'p{a}_{b}-' + ('hi' if side else 'lo')


def remaining(current, target, perms):
    """One face per orbit. Each listed permutation preserves both boxes."""
    for g in perms:
        require(image(current, g) == current and image(target, g) == target,
                'symmetry fails for a layer')
    for k, (a, b) in enumerate(PAIRS):
        orbit = {I[tuple(sorted((g[a], g[b])))] for g in perms}
        if k != min(orbit):
            continue
        for side in range(2):
            if current[side][k] != target[side][k]:
                yield k, side, orbit


def peel(start, target, perms, order):
    """Emit the first violated face, keeping all earlier constraints.

    The domain before a cut splits into a smaller residual domain and the
    images of one slab. Each inclusion used for this split is checked here.
    """
    require(cc.inside(target, start), 'wrong nesting')
    cur = copy(start)
    cuts = list(remaining(start, target, perms))
    for k, side, orbit in sorted(cuts, key=lambda x: order(x[0], x[1])):
        cut = target[side][k]
        slab = copy(cur)
        slab[1-side][k] = cut
        images = [image(slab, g) for g in perms]
        for j in orbit:
            require(target[side][j] == cut and cur[side][j] != cut, 'inconsistent orbit')
            part = copy(cur)
            part[1-side][j] = cut
            require(any(cc.inside(part, b) for b in images), 'uncovered slab')
        for j in orbit:
            cur[side][j] = cut
        yield face(k, side), slab
    require(cur == target, 'missed a face')


def cubical_graph(bits):
    box = load('k15-K')
    for e, v in zip(SWITCHES, bits):
        k = I[e]
        box[0][k], box[1][k] = {'0': NONEDGE, '1': EDGE, '*': (Q(-1), Q(4, 5))}[v]
    return box


def saddle_centres():
    """Identify all fourteen full labelled graph boxes and their central boxes."""
    base = cubical_graph('0000')
    perms = group(base)
    require(len(perms) == 4 and cubical_graph('1100') == load('k15-K'), 'base graph')
    boxes = {}
    for i, g in enumerate(LABELS, 1):
        w = image(load(f'g{i:03}-W'), g)
        c = image(load(f'g{i:03}-box'), g)
        require(cc.inside(c, w), 'centre outside its graph')
        for h in perms:
            u, v = image(w, h), image(c, h)
            bits = ''.join('1' if interval(u, I[e]) == EDGE else '0' for e in SWITCHES)
            require(u == cubical_graph(bits), 'graphs differ off the four switches')
            require(bits not in boxes or boxes[bits] == (u, v, i), 'inconsistent images')
            boxes[bits] = u, v, i
    universe = {''.join(s) for s in itertools.product('01', repeat=4)}
    require(set(boxes) == universe - {'1100', '0011'}, 'incorrect completion list')
    require(any(image(load('k15-K'), g) == cubical_graph('0011') for g in perms),
            'the other candidate labelling')
    require({i for w, c, i in boxes.values()} == set(range(1, 7)), 'missing study graph')
    return perms, boxes


def saddle_layers():
    """Compress incompatible signs using a directed cycle on four bits."""
    perms, boxes = saddle_centres()
    seen = set()
    for template in ('0*0*', '1**1'):
        w = cubical_graph(template)
        sub = [g for g in perms if image(w, g) == w]
        members = {b: z for b, z in boxes.items() if cc.inside(z[0], w)}
        require(len(members) == 4 and len(sub) == 2, 'template orbit')
        # Tighten only the faces actually cut in a member's graph box.
        c = copy(w)
        for u, v, i in members.values():
            for j in range(len(PAIRS)):
                if v[0][j] > u[0][j]:
                    c[0][j] = max(c[0][j], v[0][j])
                if v[1][j] < u[1][j]:
                    c[1][j] = min(c[1][j], v[1][j])
        require(all(a < b for a, b in zip(*c)), 'empty template centre')
        for b, (u, v, i) in members.items():
            require(cc.inside(intersection(u, c), v), 'centre not covered')
            seen.add(i)
        print(template, 'contains graphs', sorted({z[2] for z in members.values()}))
        yield template.replace('*', 'x'), w, c, sub
    require(seen == set(range(1, 7)), 'template cover missed a graph')


def saddle_order(k, side):
    e = PAIRS[k]
    # The most mobile coordinates benefit most from earlier cuts.
    if e in {(0, 5), (0, 9)} and side == 1:
        return 0
    if e in SWITCHES:
        return 1
    if e in {(0, 5), (0, 9), (1, 3), (7, 10)}:
        return 4
    if set(e) & {5, 9}:
        return 3
    return 2


def cap_box(box, cap):
    clipped = list(box[0]), [min(b, cap) for b in box[1]]
    require(all(a < b for a, b in zip(*clipped)), 'empty clipped box')
    return clipped


def saddle_cells(cap):
    out = {}
    for prefix, w, c, sub in saddle_layers():
        steps = list(peel(cap_box(w, cap), cap_box(c, cap), sub, saddle_order))
        print(f'{prefix} has {len(steps)} slab orbits')
        for key, slab in steps:
            out[prefix + '-' + key] = slab
    require(len(out) == 40, 'saddle slab count')
    return out


# The order affects the strength of the sufficient energy statements, never
# the validity of the cover. The two faces where a preliminary exclusion is
# on archive are last so the archived slabs apply in staged mode.
END = ('p0_1-lo', 'p1_3-hi')
ORDER = """p1_5-hi p1_5-lo p0_2-hi p0_3-hi p1_7-hi p1_6-lo p1_7-lo
p0_1-hi p3_6-hi p0_3-lo p3_7-hi p0_4-hi p1_3-lo p1_6-hi p3_7-lo
p1_10-lo p1_2-hi p3_6-lo p1_10-hi p0_8-hi p1_2-lo p0_4-lo p1_4-lo
p1_4-hi p0_8-lo p3_4-hi p0_1-lo p1_3-hi""".split()


def candidate_cells(w, perms, staged):
    h = intersection(load('k15-hull-b100'), w)

    def order(k, side):
        return ORDER.index(face(k, side))

    if not staged:
        out = {'K-' + key: slab for key, slab in peel(w, h, perms, order)}
        return out, {}

    mid = intersection(load('k15-hull-b200'), w)
    end = copy(h)
    h15 = intersection(load('k15-hull-b150'), w)
    for k, s, orbit in remaining(w, h, perms):
        if face(k, s) in END:
            for j in orbit:
                end[s][j] = h15[s][j]
    out, archived = {}, {}
    for key, slab in peel(w, mid, perms, order):
        out['K200-' + key] = slab
    for key, slab in peel(mid, end, perms, order):
        out['K100-' + key] = slab
    for key, slab in peel(end, h, perms, order):
        name = 'k15-slab-b100_150-' + key
        require(cc.inside(slab, load(name)), 'last candidate slab outside archived cell')
        archived[name] = load(name)
    require(len(archived) == 2, 'last candidate slab count')
    return out, archived


def check_base():
    sep = EXACT / 'base/sep15.json'
    config = json.loads(sep.read_text())
    require(config['N'] == N and Q(config['E_upper']) == UP and Q(config['top']) == EDGE[1],
            'separation parameters do not match')
    print(run(EXACT / 'base/sepcheck15.py', sep).splitlines()[-1], flush=True)


def preliminary(use_sublevel):
    check_base()
    whole = load('k15-K')
    perms = group(whole)
    require(len(perms) == 12, 'candidate group')
    if use_sublevel:
        import sublevel as stronger
        print('Checking upper cuts for all configurations with E <= U.')
        return stronger.CAP, stronger.verify(whole, perms), perms
    sys.path.insert(0, str(HERE.parent / 'analytic'))
    import check_sep
    require(check_sep.T == Q(701, 1000) and check_sep.TOP == EDGE[1] and check_sep.U == UP,
            'stationarity separation parameters do not match')
    check_sep.main()
    print('Using the stationary upper cut. This route applies to global minimizers.')
    return check_sep.T, cap_box(whole, check_sep.T), perms


def write_box(box, name, path):
    cfg = dict(N=N, D=6, name=name, class_sizes=[1]*N, minor_deg=12, zonal=12,
               pair_bounds={f'{a},{b}': [str(x), str(y)]
                            for (a, b), x, y in zip(PAIRS, *box)})
    path.write_text(json.dumps(cfg, indent=1) + '\n')
    require(cc.load(path) == box, 'incorrect cell output')


def main():
    require(__debug__, 'run without -O')
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument('--sublevel', action='store_true', help='avoid stationarity using separate upper cuts')
    ap.add_argument('--staged', action='store_true', help='use a second layer of candidate cuts')
    ap.add_argument('--emit', type=Path, help='write the open cells to a fresh directory')
    ap.add_argument('--extra', type=Path, help='additional certificates named CELL.cert.json.gz')
    ap.add_argument('--full', action='store_true', help='check the archived premises from the release')
    a = ap.parse_args()
    cap, whole, perms = preliminary(a.sublevel)
    k, archived = candidate_cells(whole, perms, a.staged)
    s = saddle_cells(cap)
    expected = (47 if a.staged else 27) if a.sublevel else (46 if a.staged else 26)
    require(len(k) == expected, 'candidate cover count')
    for i in range(1, 7):
        name = f'g{i:03}-box'
        archived[name] = load(name)
    require(not set(k).intersection(s), 'name collision')
    cells = {**k, **s}
    pending = []
    archive = CELLS.parent / 'cert'
    if a.emit:
        a.emit.mkdir(parents=True, exist_ok=False)
    with tempfile.TemporaryDirectory() as work:
        tmp = Path(work)
        for name in archived:
            if a.full:
                check_cell(CELLS / (name + '.json'), archive / (name + '.cert.json.gz'), tmp)
        for name, box in cells.items():
            filename = name + '.cert.json.gz'
            if a.extra and (a.extra / filename).is_file():
                cert = a.extra / filename
                cfg = tmp / (name + '.json')
                write_box(box, name, cfg)
                check_cell(cfg, cert, tmp)
            else:
                pending.append(name)
                if a.emit:
                    write_box(box, name, a.emit / (name + '.json'))
    if a.emit:
        (a.emit / 'pending.txt').write_text(''.join(n + '\n' for n in pending))
    print('Geometric implications VERIFIED for the seven study graphs.')
    print(f'{len(archived)} archived energy premises ' +
          ('rechecked.' if a.full else 'assumed here. Use --full with the unpacked release.'))
    print(f'{len(pending)} OPEN slab inequalities, '
          f'{sum(n in k for n in pending)} for K and {sum(n in s for n in pending)} for the six other graphs.')
    print('Goal on each remaining slab is E >', UP)


if __name__ == '__main__':
    main()
