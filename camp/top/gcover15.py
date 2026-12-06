"""Covers of the cells of contact graphs other than the candidate's (15 points, theta = 1/5, top = 4/5): a box that
confines the soft pairs of the cell near its lowest point, and one slab for every soft pair and side.  Floating point
design; what is proved about the files is what covercheck15.py --graph (the covering property, exact) and
exact/check16.py (the bound of each cell, exact) print.

    python gcover15.py make OUTDIR INDEX [soft=0.0065 | k=K] [h=0.10] [procs=3]        (on the server, in camp/top)

INDEX: the position of the graph in the list of sampled graphs of the study, ordered by the least energy of their cells
(s1/rec/hered/cellmin2-th+0.200-top0.800.npz: 0 is the candidate's graph, 1 to 6 are the six saddle graphs at
E* + 0.0018, 7 to 30 the graphs at 0.009).  The design is that of s1/NOTES.md, M17:

    W        the cell of the graph (every pair in [theta, top] or [-1, theta])
    X0       its lowest point (the cache of the study; an oracle), t0 its inner products
    stiff(p) the least energy of W with the pair p more than h away from t0_p (either side): how soft the cell is in p
    soft     the pairs with stiff(p) < E* + soft (or the K softest), made a union of orbits of the automorphisms
    box      W with every soft pair within h of its value at X0 (ends rounded outwards to 1/10000)
    slab     W with ONE soft pair beyond the end of the box on one side, every other pair anywhere in W
The box and the slabs of all soft pairs and both sides cover W; one slab per orbit of the automorphisms of the graph
is written.  Files: OUTDIR/g<INDEX>-W.json, g<INDEX>-box.json, g<INDEX>-slab-p<i>_<j>-<side>.json and the list
OUTDIR/extra-g<INDEX>.json (name, kind, order of the group of the cell, size of its orbit, least energy found).
A box that the bound does not exclude needs more confined pairs (a larger `soft`): then run this again; files of the
same names are overwritten, and records of cells whose files changed must be removed by hand.
"""
import json
import multiprocessing as mp
import os
import sys
from fractions import Fraction as F

import numpy as np

HERE = os.path.dirname(os.path.abspath(__file__))
S1 = os.environ.get("N15P_ROOT") or os.path.normpath(os.path.join(HERE, "..", "..", "s1"))     # the study, beside camp
N = 15
DEN = 10000
PAIRS = [(i, j) for i in range(N) for j in range(i + 1, N)]
PIDX = {p: k for k, p in enumerate(PAIRS)}
NP = len(PAIRS)
ESTAR = 80.670244114293908
TH, TP = 2000, 8000                                        # theta and top in units of 1/10000


def automorphisms(adj):
    deg = [sum(r) for r in adj]
    out, p, used = [], [-1] * N, [False] * N

    def rec(a):
        if a == N:
            out.append(tuple(p))
            return
        for c in range(N):
            if used[c] or deg[c] != deg[a]:
                continue
            if all(adj[a][b] == adj[c][p[b]] for b in range(a)):
                p[a], used[c] = c, True
                rec(a + 1)
                p[a], used[c] = -1, False
    rec(0)
    return out


def pimg(g, k):
    a, b = PAIRS[k]
    x, y = g[a], g[b]
    return PIDX[(x, y) if x < y else (y, x)]


def image(box, pm):
    lo, hi = [0] * NP, [0] * NP
    for k in range(NP):
        lo[pm[k]], hi[pm[k]] = box[0][k], box[1][k]
    return lo, hi


def _least(args):
    lo, hi, starts = args
    sys.path.insert(0, os.path.join(S1, "py"))
    os.environ.setdefault("N15P_ROOT", S1)
    import oracle15 as oc
    best, bestX = None, None
    lo, hi = np.array(lo) / DEN, np.array(hi) / DEN
    for a in range(0, len(starts), 3):
        e, X = oc.min_energy(lo, hi, [np.array(s) for s in starts[a:a + 3]], maxiter=300)
        if e is not None and (best is None or e < best):
            best, bestX = e, X
    return (None, None) if best is None else (best - ESTAR, bestX.tolist())


def cfg_of(box, name, meta):
    pb = {f"{i},{j}": [str(F(box[0][k], DEN)), str(F(box[1][k], DEN))] for k, (i, j) in enumerate(PAIRS)}
    return dict(N=N, name=name, D=6, class_sizes=[1] * N, pair_bounds=pb, box_products=False, reference=ESTAR, zonal=12,
                minor_deg=12, meta=meta)


def main():
    assert sys.argv[1] == "make"
    kw = dict(x.split("=", 1) for x in sys.argv[2:] if "=" in x)
    pos = [x for x in sys.argv[2:] if "=" not in x]
    out, q = pos[0], int(pos[1])
    h = float(kw.get("h", "0.10"))
    procs = int(kw.get("procs", "3"))
    z = np.load(os.path.join(S1, "rec", "hered", "cellmin2-th+0.200-top0.800.npz"), allow_pickle=True)
    order = np.argsort(z["e"], kind="stable")
    idx = int(order[q])
    X0, e0 = z["X"][idx], float(z["e"][idx])
    pat = [bool(x) for x in z["pat"][idx]]
    G = X0 @ X0.T
    t0 = [float(G[p]) for p in PAIRS]
    wlo = [TH if e else -DEN for e in pat]
    whi = [TP if e else TH for e in pat]
    assert all(wlo[k] / DEN - 1e-6 <= t0[k] <= whi[k] / DEN + 1e-6 for k in range(NP)), "the lowest point is not in the cell"
    adj = [[False] * N for _ in range(N)]
    for k, (a, b) in enumerate(PAIRS):
        adj[a][b] = adj[b][a] = pat[k]
    auts = automorphisms(adj)
    pmaps = [[pimg(g, k) for k in range(NP)] for g in auts]
    tag = f"g{q:03d}"
    print(f"{tag}: graph {z['cert'][idx]}: {sum(pat)} contacts, {len(auts)} automorphisms; lowest point of its cell at E* + {e0:.6f}; "
          f"pairs within 0.003 of the threshold: {sum(abs(t - 0.2) < 3e-3 for t in t0)}", flush=True)
    blo = [max(wlo[k], int(np.floor((t0[k] - h) * DEN + 1e-9))) for k in range(NP)]
    bhi = [min(whi[k], int(np.ceil((t0[k] + h) * DEN - 1e-9))) for k in range(NP)]
    # make the box ends invariant under the automorphisms (the lowest point is invariant only up to the oracle's accuracy)
    for k in range(NP):
        orb = {pm[k] for pm in pmaps}
        a, b = min(blo[x] for x in orb), max(bhi[x] for x in orb)
        for x in orb:
            blo[x], bhi[x] = a, b

    def slab(k, side):
        lo, hi = list(wlo), list(whi)
        if side == "lo":
            if blo[k] <= wlo[k]:
                return None
            hi[k] = blo[k]
        else:
            if bhi[k] >= whi[k]:
                return None
            lo[k] = bhi[k]
        return lo, hi

    # the stiffness of every pair: two passes, the second one from the lowest points that the first one found
    jobs = [(k, side) for k in range(NP) for side in ("lo", "hi") if slab(k, side) is not None]
    starts = [X0.tolist()]
    stiff = {}
    found = []
    with mp.Pool(procs) as pool:
        for rnd in range(2):
            res = pool.map(_least, [slab(k, side) + (starts,) for k, side in jobs])
            for (k, side), (e, X) in zip(jobs, res):
                if e is not None:
                    stiff[(k, side)] = min(stiff.get((k, side), 1e9), e)
                    if rnd == 0:
                        found.append((e, X))
            if rnd == 0:
                starts = [X0.tolist()] + [X for e, X in sorted(found, key=lambda t: t[0])[:11]]
    pst = [min(stiff.get((k, "lo"), 1e9), stiff.get((k, "hi"), 1e9)) for k in range(NP)]
    for k in range(NP):                                    # the same value on an orbit
        m = min(pst[pm[k]] for pm in pmaps)
        pst[k] = m
    if "k" in kw:
        cut = sorted(pst)[int(kw["k"]) - 1] + 1e-9
    else:
        cut = float(kw.get("soft", "0.0065"))
    soft = [k for k in range(NP) if pst[k] < cut]
    print(f"   pairs with a slab below {cut:.4f}: {len(soft)}; softest {min(pst):.5f}; below 0.005 / 0.006 / 0.0065 / 0.007 / 0.0075: "
          + " / ".join(str(sum(1 for x in pst if x < c)) for c in (0.005, 0.006, 0.0065, 0.007, 0.0075)), flush=True)
    os.makedirs(out, exist_ok=True)
    files = {}

    def stab(box):
        return sum(1 for pm in pmaps if image(box, pm) == (list(box[0]), list(box[1])))

    def orbit(box):
        return len({(tuple(a), tuple(b)) for a, b in (image(box, pm) for pm in pmaps)})

    def put(box, name, kind, **meta):
        files[name] = dict(name=name, kind=kind, stab=stab(box), orbit=orbit(box), box=box, **meta)
        json.dump(cfg_of(box, name, dict(kind=kind, graph=str(z["cert"][idx]), index=q, e_cell=e0, h=h, soft=len(soft), **meta)),
                  open(os.path.join(out, name + ".json"), "w"))

    put((wlo, whi), f"{tag}-W", "W")
    box = (list(wlo), list(whi))
    for k in soft:
        box[0][k], box[1][k] = blo[k], bhi[k]
    cells = []
    put(box, f"{tag}-box", "gbox")
    cells.append(f"{tag}-box")
    seen = set()
    for k in soft:
        for side in ("lo", "hi"):
            s = slab(k, side)
            if s is None:
                continue
            key = min((tuple(a), tuple(b)) for a, b in (image(s, pm) for pm in pmaps))
            if key in seen:
                continue
            seen.add(key)
            name = f"{tag}-slab-p{PAIRS[k][0]}_{PAIRS[k][1]}-{side}"
            put(s, name, "gslab", pair=list(PAIRS[k]), side=side)
            cells.append(name)
    with mp.Pool(procs) as pool:
        res = pool.map(_least, [(files[n]["box"][0], files[n]["box"][1], starts) for n in cells])
    for n, (e, X) in zip(cells, res):
        files[n]["least"] = None if e is None else round(e, 7)
    json.dump(dict(graph=f"{tag}-W", index=q, cert=str(z["cert"][idx]), e_cell=e0, automorphisms=len(auts), h=h, soft_cut=cut,
                   soft_pairs=[list(PAIRS[k]) for k in soft], cells=[{k: v for k, v in files[n].items() if k != "box"} for n in cells]),
              open(os.path.join(out, f"extra-{tag}.json"), "w"), indent=1)
    for n in cells:
        x = files[n]
        print(f"   {n:34s} group {x['stab']} orbit {x['orbit']:2d} least {x['least']}")
    print(f"{tag}: {len(cells)} cells written ({sum(1 for n in cells if files[n]['stab'] > 1)} with a group of relabellings)")


if __name__ == "__main__":
    main()
