"""Test of tbs.py: a cell of 6 points (two triangles, a perturbed octahedron) invariant under the threefold rotation;
the bound on orbit representatives must equal the bound of the full program.   usage: testsym.py"""
import json, numpy as np
from fractions import Fraction as F
import tbs

h = 0.5
r = np.sqrt(1 - h * h)
X = np.array([[r * np.cos(a), r * np.sin(a), h] for a in (0, 2 * np.pi / 3, 4 * np.pi / 3)] +
             [[r * np.cos(a + 0.9), r * np.sin(a + 0.9), -h] for a in (0, 2 * np.pi / 3, 4 * np.pi / 3)])
G = X @ X.T
pi = [1, 2, 0, 4, 5, 3]
E = float(np.sum((2 - 2 * G[np.triu_indices(6, 1)]) ** -0.5))
pb = {f"{i},{j}": [str(F(round((G[i, j] - 0.12) * 1000), 1000)), str(F(round(min(G[i, j] + 0.12, 0.9) * 1000), 1000))]
      for i in range(6) for j in range(i + 1, 6)}
cfg = dict(N=6, name="test6", D=6, class_sizes=[1] * 6, pair_bounds=pb, box_products=False, sym_perm=pi, meta=dict(Estar=E))
out = {}
for full in (True, False):
    rec, es = tbs.run(dict(cfg), full=full)
    out[full] = rec
    print("full" if full else "reduced", "bound - E(center) = %+.9f" % (rec["bound"] - es), "equations", rec["equations"], "psd", rec["psd_scalar"],
          "equivariance", rec["equivariance_error"], rec["status"])
print("difference of the two bounds: %.2e" % abs(out[True]["bound"] - out[False]["bound"]))
cfg["penalty"] = dict(c=0.01, center={f"{i},{j}": float(G[i, j]) for i in range(6) for j in range(i + 1, 6)})
v = [tbs.run(dict(cfg), full=f)[0]["bound"] for f in (True, False)]
print("with penalty: difference %.2e" % abs(v[0] - v[1]))
rl = tbs.run(dict(cfg, penalty=None), lpdeg=9)[0]
import tbl
rf = tbl.run(dict(cfg, penalty=None), lpdeg=9, grid=400)
print("with Delsarte columns: reduced %.9f, full (tbl.py) %.9f, difference %.2e" % (rl["bound"], rf["bound"], abs(rl["bound"] - rf["bound"])))
