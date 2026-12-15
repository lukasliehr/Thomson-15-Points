"""Boxes around the lowest point of the cell of a sampled contact graph (for the cells at the saddle S1): configurations
with two-point terms for the invariant solver.  Floating point and an oracle; nothing here is a proof.

    python sbox15.py CELLCFG.json OUTDIR TAG H1,H2,...

CELLCFG: a whole-cell configuration written by `hered15.py cells` (meta.cert names the graph).  The lowest point X0 of
the cell is read from the cache of `hered15.cellmin` (rec/hered/cellmin2-...npz).  For every half-width h the cell
    {pairs of the cell's graph in their intervals of the cell, and within h of their value at X0}
is written as OUTDIR/s6-TAG-box-hHHH.json with the least energy that the oracle finds in it (meta.e).
"""
import json
import os
import sys

import numpy as np

import hered15 as h15
import oracle15 as oc
from common15 import ESTAR, IU, N, PAIRS, THETA, TOP, frac

DEN = 10000


def main(cellcfg, outdir, tag, hs):
    c = json.load(open(cellcfg))
    cert = int(c["meta"]["cert"])
    files = [os.path.join(os.path.dirname(h15.__file__), "..", "rec", "samp", f) for f in ("graphs-g0.02.npz", "graphs-g0.06.npz", "graphs-g0.12.npz")]
    known, total = h15.cellmin(files, 1)
    e0, X, pat = known[cert]
    t0 = (X @ X.T)[IU]
    lo = np.array([float(eval(c["pair_bounds"][f"{i},{j}"][0])) for i, j in PAIRS])
    hi = np.array([float(eval(c["pair_bounds"][f"{i},{j}"][1])) for i, j in PAIRS])
    assert np.all(t0 >= lo - 1e-9) and np.all(t0 <= hi + 1e-9), "the lowest point is not in the cell of the configuration"
    os.makedirs(outdir, exist_ok=True)
    print(f"{tag}: lowest point of the cell at E* + {e0:.6f}; pairs within 0.003 of the threshold: {int((np.abs(t0 - THETA) < 3e-3).sum())}")
    for h in hs:
        a = np.maximum(lo, np.floor((t0 - h) * DEN + 1e-9) / DEN)
        b = np.minimum(hi, np.ceil((t0 + h) * DEN - 1e-9) / DEN)
        e, Y = oc.min_energy(a, b, [X], maxiter=500)
        name = f"s6-{tag}-box-h{round(h * 1000):03d}"
        pb = {f"{i},{j}": [frac(x), frac(y)] for (i, j), x, y in zip(PAIRS, a, b)}
        cfg = dict(N=N, name=name, D=6, class_sizes=[1] * N, pair_bounds=pb, box_products=False, reference=ESTAR, zonal=12,
                   minor_deg=12, meta=dict(kind="sbox", cell=c["name"], cert=str(cert), h=h, e=(None if e is None else e - ESTAR),
                                           e_cell=e0, theta=THETA, top=TOP))
        json.dump(cfg, open(os.path.join(outdir, name + ".json"), "w"))
        print(name, "least energy", None if e is None else round(e - ESTAR, 6), flush=True)


if __name__ == "__main__":
    main(sys.argv[1], sys.argv[2], sys.argv[3], [float(x) for x in sys.argv[4].split(",")])
