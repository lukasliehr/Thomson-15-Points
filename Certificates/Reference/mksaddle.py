"""Fully labelled boxes around the two low saddles S1 (C2v, E* + 0.00184) and S2 (D3h, E* + 0.00200): every point a
class, all inner products within delta of those of the saddle (labels of the saddle).  The boxes do not contain a
copy of X* (Gram distance of S1, S2 to the nearest copy: 0.187, 0.152).   usage: mksaddle.py OUTDIR"""
import sys, os, json
from fractions import Fraction as F
from math import floor, ceil
import numpy as np

HERE = os.path.dirname(os.path.abspath(__file__))
out = sys.argv[1]
os.makedirs(out, exist_ok=True)
z = np.load(os.path.join(HERE, "land", "stationary.npz"))
Es = float(z["E"].min())
N, DEN, TOP = 15, 10000, 0.795
for idx, tag, deltas in ((1, "S1", (0.09, 0.12)), (2, "S2", (0.075, 0.10))):
    X = z["X"][idx]
    G = X @ X.T
    for d in deltas:
        pb = {}
        for i in range(N):
            for j in range(i + 1, N):
                lo = max(floor((G[i, j] - d) * DEN) / DEN, -1.0)
                hi = min(ceil((G[i, j] + d) * DEN) / DEN, TOP)
                pb[f"{i},{j}"] = [str(F(int(round(lo * DEN)), DEN)), str(F(int(round(hi * DEN)), DEN))]
        name = f"box{tag}-d{int(round(1000 * d)):03d}-D6"
        json.dump(dict(N=N, name=name, D=6, class_sizes=[1] * N, pair_bounds=pb, box_products=False,
                       meta=dict(Estar=Es, saddle=tag, saddle_excess=float(z["E"][idx] - Es), delta=d)),
                  open(os.path.join(out, name + ".json"), "w"), indent=1)
        print(name, f"saddle excess {z['E'][idx] - Es:.6f}")
