"""Rigorous enclosure (Arb ball arithmetic, 200 bits) of the energy of the configuration x_i / |x_i|, where x_i are the
binary64 coordinates stored in land/xstar.npy (exact rationals).  This is an upper bound for the minimal energy of 15
points; it does not prove that the configuration is stationary.   usage: enclose.py"""
import os
from fractions import Fraction
import numpy as np
from flint import arb, fmpq, ctx

ctx.prec = 200
HERE = os.path.dirname(os.path.abspath(__file__))
X = np.load(os.path.join(HERE, "land", "xstar.npy"))
P = []
for row in X:
    v = []
    for c in row:
        fr = Fraction(float(c))
        v.append(arb(fmpq(fr.numerator, fr.denominator)))
    n = (v[0] * v[0] + v[1] * v[1] + v[2] * v[2]).sqrt()
    P.append([c / n for c in v])
E = arb(0)
tmax = None
for i in range(15):
    for j in range(i + 1, 15):
        t = sum(P[i][k] * P[j][k] for k in range(3))
        E += 1 / (2 - 2 * t).sqrt()
        tmax = t if tmax is None or t > tmax else tmax
print("energy of the stored configuration:", E.str(30))
print("upper bound:", E.upper().str(25), " largest inner product:", tmax.str(15))
