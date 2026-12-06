"""The cover of the contact cell K of the candidate's graph for 15 points (theta = 1/5, top = 4/5): the cells, written as
configuration files with rational interval ends.  Floating point design; what is proved about these files is what
covercheck15.py (the covering property, exact) and exact/check16.py (the bound of each cell, exact) print.

    python onion15.py make OUTDIR [inner=FILE.json] [shells=0.075,0.10,0.15,0.20,0.30] [eps=0.03] [least=1] [procs=4]
    python onion15.py least CFG.json [CFG.json ...]

The design is that of the N = 16 route (N16/top30/onion.py, 10.5 (b) of N16/STRATEGY.md) with one more layer inside.
G* = Gram matrix of X*; G' = sigma.G*, the second labelled copy of the minimizer in the same cell (the graph has 12
automorphisms, 6 of them symmetries of X*); the six "twist pairs" differ by 0.28 between the copies and have the common
value sval at the saddle S2 between them.

    H_b      the smallest box that holds B(G*, b) and B(G', b), cut to K; mapped to itself by the 12 automorphisms
    Q_0      = H_{b_0}, the core; Q_k = H_{b_k}; the last box is K itself
    N+       the near side of the core: Q_0 and every twist pair at most eps beyond sval on the side of G'
    B_0      the inner box: the box around G* on which the penalized certificate (IN) holds (the file inner=...; without
             it: the box of half-width b_0 around G*, cut to K)

Cells (one for every orbit of the automorphisms; the cover check takes all images):
    in-<p>-<side>          N+ with the pair p between its end in B_0 and its end in N+ on that side
                           (covers N+ minus B_0; with b_0 equal to the half-width of B_0 only the twist pairs have one)
    torn-<p>-<q>           Q_0 with the twist pair p beyond the cut of N+ and the twist pair q beyond the cut of N-
    slab-<k>-<p>-<side>    Q_k with the pair p between its end in Q_{k-1} and its end in Q_k on that side
Files written to OUTDIR: one .json per cell and box, and cover.json (the lists for covercheck15.py and for the queue:
name, kind, order of the group of relabellings that map the cell to itself, size of the orbit, and with least=1 the
least energy found in the cell by constrained minimisation: an UPPER estimate of its minimum, the room that the bound
has).  All ends are multiples of 1/10000, rounded outwards for boxes and so that neighbouring cells share their ends.
"""
import json
import os
import sys
from fractions import Fraction as F

import numpy as np

HERE = os.path.dirname(os.path.abspath(__file__))
N = 15
DEN = 10000
PAIRS = [(i, j) for i in range(N) for j in range(i + 1, N)]
PIDX = {p: k for k, p in enumerate(PAIRS)}
NP = len(PAIRS)


def fl(x):
    return int(np.floor(x * DEN + 1e-9))


def ce(x):
    return int(np.ceil(x * DEN - 1e-9))


def pimg(g, k):
    a, b = PAIRS[k]
    x, y = g[a], g[b]
    return PIDX[(x, y) if x < y else (y, x)]


class Geo:
    def __init__(self, path=os.path.join(HERE, "geom.json")):
        c = json.load(open(path))
        self.c = c
        self.X = np.array(c["X"])
        self.E = c["Estar"]
        self.theta, self.top = F(c["theta"]), F(c["top"])
        G = self.X @ self.X.T
        self.t = np.array([G[p] for p in PAIRS])
        Xs = np.array(c["Xs"])
        Gs = Xs @ Xs.T
        self.ts = np.array([Gs[p] for p in PAIRS])
        self.auts = [tuple(g) for g in c["auts"]]
        self.sym = [tuple(g) for g in c["sym"]]
        self.twist = [PIDX[tuple(p)] for p in c["twist"]]
        self.sign = dict(zip(self.twist, c["sign"]))
        self.sval = c["sval"]
        th, tp = int(self.theta * DEN), int(self.top * DEN)
        edge = self.t >= float(self.theta)
        assert np.min(np.abs(self.t - float(self.theta))) > 1e-3 and np.all((self.ts >= float(self.theta)) == edge)
        self.klo = [th if e else -DEN for e in edge]
        self.khi = [tp if e else th for e in edge]
        self.pmap = [[pimg(g, k) for k in range(NP)] for g in self.auts]          # automorphism index -> image of each pair
        self.symidx = [self.auts.index(g) for g in self.sym]
        for g in self.auts:                                                       # the automorphisms preserve the graph
            assert all(edge[pimg(g, k)] == edge[k] for k in range(NP))

    def orbit_sym(self, lo, hi, idx):
        """Make a box invariant under the automorphisms idx: the least lower end and the largest upper end on every orbit."""
        lo, hi = list(lo), list(hi)
        for k in range(NP):
            orb = {self.pmap[g][k] for g in idx}
            a, b = min(lo[x] for x in orb), max(hi[x] for x in orb)
            for x in orb:
                lo[x], hi[x] = a, b
        return lo, hi

    def hull(self, b):
        if b is None:
            return list(self.klo), list(self.khi)
        lo = [max(self.klo[k], fl(min(self.t[k], self.ts[k]) - b)) for k in range(NP)]
        hi = [min(self.khi[k], ce(max(self.t[k], self.ts[k]) + b)) for k in range(NP)]
        return self.orbit_sym(lo, hi, range(len(self.auts)))

    def star(self, b):
        lo = [max(self.klo[k], fl(self.t[k] - b)) for k in range(NP)]
        hi = [min(self.khi[k], ce(self.t[k] + b)) for k in range(NP)]
        return self.orbit_sym(lo, hi, self.symidx)

    def cuts(self, eps):
        """The two cut values of the twist pairs: (sval - eps rounded down, sval + eps rounded up)."""
        return fl(self.sval - eps), ce(self.sval + eps)

    def near(self, box, eps):
        lo, hi = list(box[0]), list(box[1])
        cl, ch = self.cuts(eps)
        for q in self.twist:
            if self.sign[q] > 0:
                lo[q] = max(lo[q], cl)
            else:
                hi[q] = min(hi[q], ch)
        return lo, hi

    def torn(self, box, eps, p, q):
        """p beyond (or at) the cut of N+ (on the side of G'), q beyond (or at) the cut of N- (on the side of G*)."""
        lo, hi = list(box[0]), list(box[1])
        cl, ch = self.cuts(eps)
        if self.sign[p] > 0:
            hi[p] = min(hi[p], cl)
        else:
            lo[p] = max(lo[p], ch)
        if self.sign[q] > 0:
            lo[q] = max(lo[q], ch)
        else:
            hi[q] = min(hi[q], cl)
        return lo, hi

    def image(self, box, gi):
        lo, hi = [0] * NP, [0] * NP
        for k in range(NP):
            j = self.pmap[gi][k]
            lo[j], hi[j] = box[0][k], box[1][k]
        return lo, hi

    def stab(self, box):
        """Number of automorphisms that map the box to itself."""
        return sum(1 for gi in range(len(self.auts)) if self.image(box, gi) == (list(box[0]), list(box[1])))

    def orbit(self, box):
        return len({(tuple(a), tuple(b)) for a, b in (self.image(box, gi) for gi in range(len(self.auts)))})


def cfg_of(geo, box, name, meta):
    pb = {f"{i},{j}": [str(F(box[0][k], DEN)), str(F(box[1][k], DEN))] for k, (i, j) in enumerate(PAIRS)}
    return dict(N=N, name=name, D=6, class_sizes=[1] * N, pair_bounds=pb, box_products=False, reference=geo.E, zonal=12,
                minor_deg=12, meta=meta)


def box_of_cfg(path):
    c = json.load(open(path))
    lo, hi = [None] * NP, [None] * NP
    for k, v in c["pair_bounds"].items():
        a, b = sorted(int(x) for x in k.split(","))
        x, y = F(str(v[0])) * DEN, F(str(v[1])) * DEN
        assert x.denominator == 1 and y.denominator == 1, f"{path}: an end is not a multiple of 1/{DEN}"
        lo[PIDX[(a, b)]], hi[PIDX[(a, b)]] = int(x), int(y)
    return lo, hi


def nonempty(box):
    return all(a < b for a, b in zip(box[0], box[1]))


# ------------------------------------------------------------------------------------------------ oracle (least energy)
def _least(args):
    lo, hi, seed = args
    s1 = os.environ.get("N15P_ROOT") or os.path.normpath(os.path.join(HERE, "..", "..", "s1"))     # the study, beside camp
    sys.path.insert(0, os.path.join(s1, "py"))
    os.environ.setdefault("N15P_ROOT", s1)
    import oracle15 as oc
    c = json.load(open(os.path.join(HERE, "geom.json")))
    rng = np.random.default_rng(seed)
    base = [np.array(c["X"]), np.array(c["Xs"]), np.array(c["S2"])] + [np.array(s) for s in c["stat"][:6]]
    starts = list(base)
    for Z in base[:3]:
        for sg in (0.02, 0.05, 0.08):
            Y = Z + sg * rng.normal(size=Z.shape)
            starts.append(Y / np.linalg.norm(Y, axis=1)[:, None])
    best = None
    lo, hi = np.array(lo) / DEN, np.array(hi) / DEN
    for a in range(0, len(starts), 3):                       # min_energy stops after three feasible starts: go through all
        e, X = oc.min_energy(lo, hi, starts[a:a + 3])
        if e is not None and (best is None or e < best):
            best = e
    return best


def main():
    cmd = sys.argv[1]
    kw = dict(x.split("=", 1) for x in sys.argv[2:] if "=" in x)
    pos = [x for x in sys.argv[2:] if "=" not in x]
    geo = Geo()
    if cmd == "least":
        import multiprocessing as mp
        boxes = [box_of_cfg(f) for f in pos]
        with mp.Pool(int(kw.get("procs", 4))) as pool:
            res = pool.map(_least, [(b[0], b[1], 1) for b in boxes])
        for f, e in zip(pos, res):
            print(f"{os.path.basename(f)}: least energy - E* = " + (f"{e - geo.E:.6f}" if e is not None else "no configuration found"))
        return
    assert cmd == "make"
    out = pos[0]
    os.makedirs(out, exist_ok=True)
    radii = [float(x) for x in kw.get("shells", "0.075,0.10,0.15,0.20,0.30").split(",")]
    eps = float(kw.get("eps", "0.03"))
    tag = lambda b: f"b{round(b * 1000):03d}"
    Q = [geo.hull(b) for b in radii] + [geo.hull(None)]
    qname = [f"k15-hull-{tag(b)}" for b in radii] + ["k15-K"]
    for k in range(1, len(Q)):
        assert all(Q[k][0][i] <= Q[k - 1][0][i] and Q[k - 1][1][i] <= Q[k][1][i] for i in range(NP))
    near = geo.near(Q[0], eps)
    nname = f"k15-near-{tag(radii[0])}-e{round(eps * 1000):03d}"
    if "inner" in kw:
        B0 = box_of_cfg(kw["inner"])
        iname = "k15-inner-" + os.path.basename(kw["inner"]).replace(".json", "")
    else:
        B0 = geo.star(radii[0])
        iname = f"k15-inner-{tag(radii[0])}"
    assert all(near[0][i] <= B0[0][i] and B0[1][i] <= near[1][i] for i in range(NP)), "the inner box is not inside the near cell"
    files = {}

    def put(box, name, kind, **meta):
        files[name] = dict(name=name, kind=kind, stab=geo.stab(box), orbit=geo.orbit(box), box=box, **meta)
        json.dump(cfg_of(geo, box, name, dict(kind=kind, theta=str(geo.theta), top=str(geo.top), shells=radii, eps=eps, **meta)),
                  open(os.path.join(out, name + ".json"), "w"))

    for k, q in enumerate(Q):
        put(q, qname[k], "box")
    put(near, nname, "near")
    put(B0, iname, "inner")
    cells = []
    seen = set()

    def add(box, name, kind, **meta):
        """One cell for every orbit of the automorphisms."""
        if not nonempty(box):
            return
        key = min((tuple(a), tuple(b)) for a, b in (geo.image(box, gi) for gi in range(len(geo.auts))))
        if key in seen:
            return
        seen.add(key)
        put(box, name, kind, **meta)
        cells.append(name)

    pn = lambda k: f"p{PAIRS[k][0]}_{PAIRS[k][1]}"
    # the layer between the inner box and the near cell
    for k in range(NP):
        for side in ("lo", "hi"):
            lo, hi = list(near[0]), list(near[1])
            if side == "lo":
                if B0[0][k] <= near[0][k]:
                    continue
                hi[k] = B0[0][k]
            else:
                if B0[1][k] >= near[1][k]:
                    continue
                lo[k] = B0[1][k]
            add((lo, hi), f"k15-in-{pn(k)}-{side}", "in", pair=list(PAIRS[k]), side=side)
    # torn cells
    for p in geo.twist:
        for q in geo.twist:
            if p != q:
                add(geo.torn(Q[0], eps, p, q), f"k15-torn-{pn(p)}-q{PAIRS[q][0]}_{PAIRS[q][1]}", "torn", p=list(PAIRS[p]), q=list(PAIRS[q]))
    # shells
    for j in range(1, len(Q)):
        band = f"{tag(radii[j - 1])}_{'K' if j == len(Q) - 1 else tag(radii[j])[1:]}"
        for k in range(NP):
            for side in ("lo", "hi"):
                lo, hi = list(Q[j][0]), list(Q[j][1])
                if side == "lo":
                    if Q[j][0][k] >= Q[j - 1][0][k]:
                        continue
                    hi[k] = Q[j - 1][0][k]
                else:
                    if Q[j][1][k] <= Q[j - 1][1][k]:
                        continue
                    lo[k] = Q[j - 1][1][k]
                add((lo, hi), f"k15-slab-{band}-{pn(k)}-{side}", "slab", shell=j, pair=list(PAIRS[k]), side=side)
    if kw.get("least", "0") == "1":
        import multiprocessing as mp
        with mp.Pool(int(kw.get("procs", 4))) as pool:
            res = pool.map(_least, [(files[n]["box"][0], files[n]["box"][1], 1) for n in cells])
        for n, e in zip(cells, res):
            files[n]["least"] = None if e is None else round(e - geo.E, 7)
    cover = dict(theta=str(geo.theta), top=str(geo.top), shells=radii, eps=eps, boxes=qname, near=nname, inner=iname,
                 cells=[{k: v for k, v in files[n].items() if k != "box"} for n in cells])
    json.dump(cover, open(os.path.join(out, "cover.json"), "w"), indent=1)
    kinds = {}
    for n in cells:
        kinds.setdefault(files[n]["kind"], []).append(files[n])
    print(f"core {qname[0]}, near cell {nname} (group {files[nname]['stab']}), inner box {iname} (group {files[iname]['stab']}); shells {radii}")
    for kind, lst in kinds.items():
        ls = sorted(x["least"] for x in lst if x.get("least") is not None)
        print(f"  {kind}: {len(lst)} cells ({sum(1 for x in lst if x['stab'] > 1)} with a group of relabellings; images in all {sum(x['orbit'] for x in lst)})"
              + (f"; least energies - E*: {ls[0]:.5f} .. {ls[len(ls) // 2]:.5f} .. {ls[-1]:.5f}; without a configuration: {sum(1 for x in lst if x.get('least') is None)}" if ls else ""))
    print(f"{len(cells)} cells written to {out}")


if __name__ == "__main__":
    main()
