"""The upper bound (U) and the place of the reference configuration, for 15 points, in exact rational arithmetic
(standard library only).

    python3 upper15.py LOCAL.json IN_CFG.json IN_REPORT.json

LOCAL.json     the record of local15x.py; its field points_hex holds the reference configuration p of the local
               statement: 15 points of R^3 whose coordinates are multiples of 2^-60 (they lie on the unit sphere up
               to 2^-60 only).
IN_CFG.json    the domain of the penalized inner certificate (pair_bounds: the inner box B0).
IN_REPORT.json the report of exact/check16.py for that certificate (upper: the number E~).

Let ph_i = p_i / |p_i|: a configuration of 15 points of the unit sphere.  What is proved here, with integers and
fractions only (square roots are enclosed between consecutive integers at a scale of at least 2^-120):

  (U1)  E(ph) <= E~.  Hence there is a configuration of 15 points of the sphere with energy at most E~, and the least
        energy is at most E~.  (An enclosure of E(ph) is printed.)
  (U2)  every inner product of ph lies in the interval of its pair in the inner box B0, at a distance of at least m
        from both ends of the interval (m is printed, and m >= 599/10000 is tested).  Hence ph lies in B0, and so
        does every configuration w of the sphere with |w_i - ph_i| <= m/2 for all i, since then
        |<w_i, w_j> - <ph_i, ph_j>| <= m.
  (U3)  every interval of B0 lies in [1/5, 4/5] or in [-1, 1/5]: B0 lies in the cell of a graph (the pairs of the
        first kind are its edges; their number is printed).

Exit status 0 if all three hold.
"""
import json
import sys
from fractions import Fraction as F
from math import isqrt

N = 15
SP = 60
PAIRS = [(i, j) for i in range(N) for j in range(i + 1, N)]


def inv_sqrt_bounds(q, k=200):
    """Rational numbers lo <= q^(-1/2) <= hi for a rational q > 0."""
    assert q > 0
    x = (q.denominator << (2 * k)) // q.numerator          # floor(2^(2k) / q)
    r = isqrt(x)
    lo, hi = F(r, 1 << k), F(r + 1, 1 << k)
    assert lo * lo * q <= 1 <= hi * hi * q
    return lo, hi


def main():
    L = json.load(open(sys.argv[1]))
    cfg = json.load(open(sys.argv[2]))
    rep = json.load(open(sys.argv[3]))
    assert L["N"] == N and L["SP"] == SP and cfg["N"] == N
    P = [[int(c, 16) for c in p] for p in L["points_hex"]]
    assert len(P) == N and all(len(p) == 3 for p in P)
    up = F(rep["upper"])
    n = [sum(c * c for c in p) for p in P]                  # |p_i|^2 at the scale 2^120
    # the inner products of ph, enclosed: t = T / sqrt(n_i n_j)
    tlo, thi = {}, {}
    for i, j in PAIRS:
        T = sum(a * b for a, b in zip(P[i], P[j]))
        s = isqrt(n[i] * n[j])
        assert s * s <= n[i] * n[j] < (s + 1) * (s + 1) and s > 0
        if T >= 0:
            tlo[(i, j)], thi[(i, j)] = F(T, s + 1), F(T, s)
        else:
            tlo[(i, j)], thi[(i, j)] = F(T, s), F(T, s + 1)
        assert tlo[(i, j)] <= thi[(i, j)] < 1
    # (U1)
    elo = ehi = F(0)
    for pr in PAIRS:
        ehi += inv_sqrt_bounds(2 - 2 * thi[pr])[1]          # f increases with t
        elo += inv_sqrt_bounds(2 - 2 * tlo[pr])[0]
    u1 = ehi <= up

    def dec(x, places, ceil=False):                         # x >= 0 to so many decimal places, rounded down (or up)
        n_ = (x.numerator * 10 ** places) // x.denominator + (1 if ceil else 0)
        return f"{n_ // 10 ** places}.{n_ % 10 ** places:0{places}d}"

    print(f"(U1) {dec(elo, 30)} <= E(ph) <= {dec(ehi, 30, True)};  E~ = {up} = {dec(up, 9)};"
          f"  E~ - E(ph) >= {float(up - ehi):.6e}: {u1}")
    # (U2), (U3)
    m, at = None, None
    u2 = u3 = True
    edges = 0
    th, top = F(1, 5), F(4, 5)
    for i, j in PAIRS:
        lo, hi = (F(x) for x in cfg["pair_bounds"][f"{i},{j}"])
        if not (lo <= tlo[(i, j)] and thi[(i, j)] <= hi):
            u2 = False
            print(f"   the pair ({i},{j}) of ph is outside its interval [{lo}, {hi}]")
        d = min(tlo[(i, j)] - lo, hi - thi[(i, j)])
        if m is None or d < m:
            m, at = d, (i, j)
        if th <= lo and hi <= top:
            edges += 1
        elif not (-1 <= lo and hi <= th):
            u3 = False
            print(f"   the interval [{lo}, {hi}] of the pair ({i},{j}) crosses the threshold or the top")
    print(f"(U2) ph lies in the inner box '{cfg.get('name')}': {u2};  least distance of an inner product from an end of its interval: "
          f"m = {float(m):.6f} (pair {at}, inner product {float(tlo[at]):.6f}, interval {cfg['pair_bounds'][f'{at[0]},{at[1]}']});"
          f"  m/2 >= {float(m / 2):.6f}")
    print(f"(U3) every interval of the box lies in [1/5, 4/5] or in [-1, 1/5]: {u3};  pairs of the first kind: {edges}")
    print(f"     largest inner product of ph: {float(max(thi.values())):.6f};  least: {float(min(tlo.values())):.6f}")
    u4 = m >= F(599, 10000)
    print(f"(U2) m >= 599/10000 (LOCAL15.md, step 9, uses m/2 >= 1/50 + 2/10^13): {u4}")
    ok = u1 and u2 and u3 and u4
    print("UPPER BOUND AND PLACE OF THE REFERENCE CONFIGURATION: " + ("PROVED" if ok else "FAILED"))
    return 0 if ok else 1


if __name__ == "__main__":
    sys.exit(main())
