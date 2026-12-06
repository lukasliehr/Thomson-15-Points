"""Maker of the certificate of the separation statement (SEP) for 15 points (floating point; the certificate is checked
by sepcheck15.py in exact arithmetic).

    python sep15.py OUT.json [DEGREE=11] [EPS=1e-5] [BITS=40]

Linear program: maximize Lambda_0 = (1/2)(N^2 h_0 - N h(1)) over h = sum_{k<=DEGREE} h_k P_k with h_k >= 0 (k >= 1) and
h <= f = (2 - 2t)^(-1/2) on a grid of [-1, 1).  Then h_0 is lowered by EPS (so that h < f with room for the rounding and
for the exact check) and the coefficients are rounded to multiples of 2^-BITS (h_k, k >= 1, are rounded and kept >= 0).
"""
import json
import sys
from fractions import Fraction as F

import numpy as np
from scipy.optimize import linprog

N = 15
out = sys.argv[1]
deg = int(sys.argv[2]) if len(sys.argv) > 2 else 11
eps = float(sys.argv[3]) if len(sys.argv) > 3 else 1e-5
bits = int(sys.argv[4]) if len(sys.argv) > 4 else 40
EU = "80670244115/1000000000"

u = np.concatenate([np.linspace(1e-4, 2.0, 40001)])
t = 1 - u * u / 2
P = np.empty((deg + 1, len(t)))
P[0] = 1.0
P[1] = t
for k in range(2, deg + 1):
    P[k] = ((2 * k - 1) * t * P[k - 1] - (k - 1) * P[k - 2]) / k
f = 1 / u
# variables h_0 (free), h_1..h_deg >= 0; maximize (N^2 h_0 - N sum_k h_k) / 2
c = -np.array([(N * N - N) / 2] + [-N / 2] * deg)
r = linprog(c, A_ub=P.T, b_ub=f, bounds=[(None, None)] + [(0, None)] * deg, method="highs")
assert r.status == 0, r.message
h = r.x.copy()
lam = (N * N * h[0] - N * h.sum()) / 2
print(f"degree {deg}: Lambda_0 = {lam:.8f} (LP on the grid)")
h[0] -= eps
q = 2 ** bits
hr = [F(int(np.floor(h[0] * q)), q)] + [F(max(0, int(round(x * q))), q) for x in h[1:]]
lam2 = float((N * N * hr[0] - N * sum(hr)) / 2)
beta = float(F(EU)) - lam2
hv = sum(float(hr[k]) * P[k] for k in range(deg + 1))
s = f - hv
print(f"after the shift by {eps:g} and the rounding: Lambda_0 = {lam2:.8f}, beta = {beta:.8f}, least f - h on the grid {s.min():.3e}")
for tt in (0.75, 0.79, 0.7942, 0.8):
    i = int(np.argmin(np.abs(t - tt)))
    print(f"   s({t[i]:.4f}) = {s[i]:.6f}   (beta = {beta:.6f})")
json.dump(dict(N=N, statement="every configuration of 15 points on the unit sphere with Coulomb energy <= E_upper has all inner products below top",
               E_upper=EU, top="4/5", u_end="253/400", degree=deg, h=[str(x) for x in hr],
               made_by="sep15.py (floating point LP, scipy highs); checked by sepcheck15.py"), open(out, "w"), indent=1)
print("written", out)
