"""Piecewise Chebyshev radial witnesses for stationary contact statistics."""

import json
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent / "structure"))
from check import X, Y, Z, one, Q, box, f, leg, cheb, gram, test_box, TARGET


from math import isqrt


def fit(edge, x):
    """Approximate f and f' on the indicated interval by generating functions."""
    lo, hi = box((0, 1) if edge else (0, 2))

    def chord(y):
        a = 2 - 2 * y
        d = 10**14
        s = Q(isqrt(int(a.numerator) * d * d // int(a.denominator)) + 1, d)
        assert a <= s * s <= a + Q(1, 10**12)
        return s

    a, b = chord(lo), chord(hi)
    r = (a - b) / (a + b)
    s = 2 / (a + b)
    assert 0 < r < Q(1, 4) and s < 1 and 2 / (hi - lo) < 4
    p = leg(x, 24)
    d = [one * 0, one]
    for k in range(2, 25):
        d.append(((2 * k - 1) * (p[k - 1] + x * d[-1]) - (k - 1) * d[-2]) * Q(1, k))
    return (
        s * sum(r**k * c for k, c in enumerate(p[:20])),
        s * (2 / (hi - lo)) * sum(r**k * c for k, c in enumerate(d)),
    )


epsilon_d = epsilon_f = Q(1, 10**9)


def coefficients(case):
    # Added terms in order W, m, T, 1
    if case[0] == "H":
        return (0, 2, -1, int(case[1:]) + 1 - 52)
    if case[0] == "N":
        return (-1, 10, 0, int(case[1:]) + 1 - 225)
    if case[0] == "M":
        return (0, 1, 0, 1 - int(case[1:]))
    raise ValueError(case)


class Counts:
    def __init__(self, data, case):
        a, b, c, d = coefficients(case)
        unit = 2 ** data["scale"]
        self.F = [gram(R, len(R), unit) for R in data["root"]]
        self.neg = data["noncontact"]
        assert len(self.neg) == len(self.F)
        for k, (A, n) in enumerate(zip(self.F, self.neg)):
            assert 0 < n < len(A) and k + max(n, len(A) - n) - 1 <= 12
        self.Z = [Q(z * z, unit * unit) for z in data["zonal"]]
        self.c = Q(data["constant"], unit)
        self.r = Q(data["weight"], unit)
        assert self.r > 0 and len(self.Z) <= 24
        self.linear = a, b, c, d
        self.st = [[Q(l, unit) for l in group] for group in data["station"]]
        assert len(self.st) == 2 and max(map(len, self.st)) <= 5

    def kernel(self, u, v, w):
        t, a, H = u
        s, b, K = v
        A = w - t * s
        B = (1 - t * t) * (1 - s * s)
        R = [one, A]
        val = 0
        for k, F in enumerate(self.F):
            if k >= 2:
                R.append(2 * A * R[-1] - B * R[-2])
            p = self.neg[k]
            U = range(p, len(F)) if a else range(p)
            V = range(p, len(F)) if b else range(p)
            val += R[k] * sum(
                H[i] * sum(F[r][q] * K[j] for j, q in enumerate(V))
                for i, r in enumerate(U)
            )
        return val

    def polynomial(self, j):
        a, b, c, d = self.linear
        P = -self.c + self.r * (
            a * (j * (j - 1) // 2) + b * Q(j, 13) + c * int(j == 3) + Q(d, 455)
        )
        slots = []
        for i, x in enumerate((X, Y, Z)):
            edge = int(i >= 3 - j)
            lo, hi = box((0, 1) if edge else (0, 2))
            t = lo + (hi - lo) * x
            u = (t, edge, cheb(2 * x - 1, 12))
            slots.append(u)
            A = f(t) - 2 * self.kernel(u, u, one)
            A -= 2 * sum(z * p for z, p in zip(self.Z, leg(t, len(self.Z))[1:]))
            P += A * Q(1, 13)
        approx = [fit(s[1], s[2][1]) if any(self.st) else None for s in slots]
        for i in range(3):
            u, v, w = slots[i], slots[(i + 1) % 3], slots[(i + 2) % 3][0]
            P -= 2 * self.kernel(u, v, w)
            c = self.st[u[1]]
            if c:
                t = u[0]
                z = v[0]
                poly = sum(x * y for x, y in zip(c, u[2]))
                P += poly * (
                    (1 + t) * approx[i][0] * Q(1, 13)
                    + (w - t * z) * approx[(i + 1) % 3][1]
                    + (z - t * w) * approx[(i + 2) % 3][1]
                )
                P -= sum(map(abs, c)) * (2 * epsilon_f / 13 + 2 * epsilon_d)
        u, v, w = [x[0] for x in slots]
        return P, 1 + 2 * u * v * w - u * u - v * v - w * w

    def verify(self, exe):
        B = 455 * self.c - 15 * sum(self.Z)
        loss = Q(0)
        for j in range(4):
            eps, nodes = test_box([j], *self.polynomial(j), exe)
            print("  subdivisions", nodes, "per-triple loss", float(eps), flush=True)
            loss = max(loss, eps)
        B -= 455 * loss
        print("verified bound", float(B), "multiplier", self.r, flush=True)
        if B <= TARGET:
            raise RuntimeError("insufficient bound")
        return B - TARGET


if __name__ == "__main__":
    exe = Path(sys.argv[1]).resolve()
    for path in map(Path, sys.argv[2:]):
        print("Checking", path.stem, flush=True)
        gap = Counts(json.loads(path.read_text()), path.stem).verify(exe)
        print("PASS", path.stem, "excess over U in units of 1e-9 >=", int(gap * 10**9))
