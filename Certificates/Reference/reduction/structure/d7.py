"""Stationarity on the seven-neighbor cycle. Python-flint and bern.cpp."""

from check import (
    Q,
    X,
    Y,
    Z,
    TARGET,
    one,
    box,
    f,
    leg,
    gram,
    test_box,
    Check,
    key,
    cheb,
    dlim,
)
from collections import Counter
from itertools import combinations
from pathlib import Path
import sys
import json


def pair(i, j):
    return min(j - i, 7 - (j - i)) if 1 <= i < j <= 7 else 0


def cls(i):
    return int(i > 0) + int(i > 7)


def triple(i, j, k):
    a, b, c = pair(i, j), pair(i, k), pair(j, k)
    if cls(i) == cls(k):
        a, b, c = sorted([a, b, c])
    return cls(i), cls(j), cls(k), a, b, c


def slots(t):
    a, b, c, i, j, k = t
    return ((a, b, i), (a, c, j), (b, c, k))


def interval(e):
    return {1: (Q(1, 5), Q(701, 1000)), 3: (Q(-1), Q(1, 5))}.get(e[2], box(e[:2]))


r = Q(442322637, 10**9)
h = Q(2000, 1701)
s = (1 + r) / 2
error = (1 - r) ** 2 / s**2 - Q(299, 500)
assert 0 <= error < Q(1, 10**8)
degree = 24
assert dlim == degree
D = degree + 1
epsilon_d = 10 * error + s * h * r**D * (
    Q(D * (D + 1), 2) / (1 - r) + (D + 1) * r / (1 - r) ** 2 + r * r / (1 - r) ** 3
)
epsilon_f = 2 * error + s * r**20 / (1 - r)


def derivative(w):
    x = (2000 * w + 299) * Q(1, 1701)
    p = leg(x, degree)
    d = [one * 0, one]
    for j in range(2, degree + 1):
        d.append(((2 * j - 1) * (p[j - 1] + x * d[-1]) - (j - 1) * d[-2]) * Q(1, j))
    return s * h * sum(r**j * c for j, c in enumerate(d))


def direct(w):
    return s * sum(
        r**j * c for j, c in enumerate(leg((2000 * w + 299) * Q(1, 1701), 19))
    )


class Cycle(Check):
    def __init__(self, data):
        self.sizes = [1, 7, 7]
        vertices = range(15)
        self.nT = Counter(triple(*x) for x in combinations(vertices, 3))
        self.T = sorted(self.nT)
        np = Counter((cls(i), cls(j), pair(i, j)) for i, j in combinations(vertices, 2))
        self.P = sorted(np)
        self.W = {e: {} for e in self.P}
        for t in self.T:
            for e in set(slots(t)):
                n = self.nT[t] * slots(t).count(e)
                assert n % np[e] == 0
                self.W[e][t] = n // np[e]
        assert all(sum(a.values()) == 13 for a in self.W.values())
        self.unit = unit = 2 ** data["scale"]
        assert unit == 1 << 48
        self.C = {t: Q(data["c"][key(t)], unit) for t in self.T}
        self.h = {
            e: {
                t: [Q(a, unit) for a in data["h"][key(e)][key(t)]]
                for t in self.W[e]
                if key(t) in data["h"][key(e)]
            }
            for e in self.P
        }
        assert all(len(self.W[e]) == len(self.h[e]) + 1 for e in self.P)
        self.F = [
            [gram(B, len(group) - k, unit) for k, B in enumerate(group)]
            for group in data["roots"]
        ]
        assert len(self.F) == 2
        self.Z = [gram(B, 3, unit) for B in data["zonal"]]
        self.Y = []
        for group in data["cyc"]:
            assert all(len(row) == 7 for row in group)
            self.Y.append(
                [
                    Q(
                        sum(
                            row[i] * row[(i + d) % 7] for row in group for i in range(7)
                        ),
                        unit**2,
                    )
                    for d in range(4)
                ]
            )
        assert len(self.Y) == len(self.Z)
        self.force = [[Q(v, unit) for v in group] for group in data["force"]]
        assert len(self.force) == 4 and all(len(row) == 5 for row in self.force)
        self.angle = data["angle"]
        assert len(self.angle) == 2 and all(0 <= a < unit for a in self.angle)

    def count(self, t):
        return self.nT[t]

    def constant(self):
        return super().constant() - 7 * sum(y[0] for y in self.Y)

    def share(self, e, t, w, x):
        hs = {
            s: sum(y * z for y, z in zip(vals, cheb(x, len(vals))[1:]))
            for s, vals in self.h[e].items()
        }
        if t in hs:
            return hs[t]
        A = f(w) - sum(self.W[e][s] * hs[s] for s in hs)
        A -= sum(2 * self.S(a, one, w, w) + self.S(a, w, w, one) for a in e[:2])
        A -= sum(
            2 * (z[e[0]][e[1]] + (y[e[2]] if e[2] else 0)) * p
            for z, y, p in zip(self.Z, self.Y, leg(w, len(self.Z))[1:])
        )
        return A * Q(1, self.W[e][t])

    def polynomial(self, T):
        t = []
        P = -self.C[T]
        for x, e in zip([X, Y, Z], slots(T)):
            l, u = interval(e)
            w = l + (u - l) * x
            t.append(w)
            P += self.share(e, T, w, 2 * x - 1)
        u, v, w = t
        P -= 2 * (self.S(T[0], u, v, w) + self.S(T[1], u, w, v) + self.S(T[2], v, w, u))
        det = 1 + 2 * u * v * w - u * u - v * v - w * w
        if T[0] == 0:
            for h0, l, a, x in [(u, v, T[1], X), (v, u, T[2], Y)]:
                common = (1 + h0) * direct(h0) * Q(1, 26)
                factors = cheb(2 * x - 1, 4)
                for coeffs, z, p in [
                    (self.force[a - 1], w, l - h0 * w),
                    (self.force[a + 1], l, w - h0 * l),
                ]:
                    scale = sum(abs(q) for q in coeffs)
                    poly = sum(d * c for d, c in zip(factors, coeffs))
                    P += poly * (common + p * derivative(z)) - scale * (
                        epsilon_f / 13 + epsilon_d
                    )
        return P, det


def geometry():
    # The extrema of the expression for cos(azimuth) occur at corners.
    a, b, d = Q(1, 5), Q(701, 1000), Q(805, 1000)
    for u in (a, b):
        for v in (a, b):
            assert (b - u * v) ** 2 < d * d * (1 - u * u) * (1 - v * v)
    # d < (1+sqrt(5))/4 = cos(pi/5).
    assert (4 * d - 1) ** 2 < 5 and 2 * d * d - 1 < Q(297, 1000)

    # Machin's identity, with rational alternating-series bounds.
    def atan(k, n):
        return sum(Q((-1) ** i, (2 * i + 1) * k ** (2 * i + 1)) for i in range(n))

    assert 16 * atan(5, 12) - 4 * atan(239, 5) > Q(3141592653589, 10**12)
    assert 16 * atan(5, 13) - 4 * atan(239, 6) < Q(3141592653590, 10**12)


def verify(data, executable):
    geometry()
    chk = Cycle(data)
    B = chk.constant()
    print("raw bound", float(B), "d", 7, "eps", float(epsilon_d), flush=True)
    total = 0
    for t in chk.T:
        ang = t[:3] == (0, 1, 1) and t[-1] <= 2
        params = (t[-1], chk.angle[t[-1] - 1]) if ang else ()
        loss, nodes = test_box(t, *chk.polynomial(t), executable, params)
        cost = loss * chk.count(t)
        B -= cost
        total += nodes
        print("  nodes", nodes, "  cost", float(cost), flush=True)
    print("verified bound", float(B), "nodes", total, flush=True)
    if B <= TARGET:
        raise ValueError("not sufficient")
    print(
        "PASS  case 7 excluded, excess in units of 1e-9 >=", int((B - TARGET) * 10**9)
    )


if __name__ == "__main__":
    verify(json.loads(Path(sys.argv[1]).read_text()), Path(sys.argv[2]).resolve())
