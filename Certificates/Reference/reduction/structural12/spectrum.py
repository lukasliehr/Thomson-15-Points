"""Combine per-triple lower estimates for admissible integer count triples."""

import sys, json
from pathlib import Path
from counts import Counts, X, Y, Z, Q, TARGET, box, gram, test_box, cheb
from gap import LOW, HIGH


class Spectrum(Counts):
    def __init__(self, data):
        unit = 2 ** data["scale"]
        self.F = [gram(R, len(R), unit) for R in data["root"]]
        self.neg = data["noncontact"]
        assert len(self.neg) == len(self.F)
        for k, (A, n) in enumerate(zip(self.F, self.neg)):
            assert 0 < n < len(A) and k + max(n, len(A) - n) - 1 <= 12
        self.Z = [Q(z * z, unit * unit) for z in data["zonal"]]
        self.C = [Q(z, unit) for z in data["constant"]]
        assert len(self.C) == 4 and len(self.Z) <= 24
        self.st = [[Q(l, unit) for l in group] for group in data["station"]]
        assert len(self.st) == 2 and max(map(len, self.st)) <= 5
        self.r = self.c = Q(0)
        self.linear = (0, 0, 0, 0)
        self.factors = {k: gram(R, len(R), unit) for k, R in data["factors"].items()}
        assert all(1 <= len(A) <= 10 for A in self.factors.values())

    def polynomial(self, j):
        P, D = super().polynomial(j)
        P -= self.C[j]
        for i, x in enumerate((X, Y, Z)):
            edge = int(i >= 3 - j)
            r = j - edge
            lo, hi = box((0, 1) if edge else (0, 2))
            t = lo + (hi - lo) * x
            a = Q(1, 5)
            if edge:
                u = Q(HIGH.numerator, HIGH.denominator)
                z = (u - t) / (u - a)
            else:
                u = Q(LOW.numerator, LOW.denominator)
                z = (t - u) / (a - u)
            rho = 1 - (1 - z) ** 2
            weights = [
                r + Q(2 * (edge - 4), 13),
                Q(2 * (6 - edge), 13) - r,
                int(r == 2) - rho * Q(1, 13),
            ]
            for k, wt in enumerate(weights):
                A = self.factors[str(edge) + str(k)]
                v = cheb(2 * x - 1, len(A) - 1)
                P -= wt * sum(
                    v[p] * sum(c * v[q] for q, c in enumerate(row))
                    for p, row in enumerate(A)
                )
        return P, D

    def support(self, exe):
        v = []
        for j in range(4):
            eps, nodes = test_box([j], *self.polynomial(j), exe)
            print("  subdivisions", nodes, "per-triple loss", float(eps), flush=True)
            v.append(self.C[j] - eps)
        return v, 15 * sum(self.Z)


def box_count(m, H, n):
    t = 2 * m - 52 + H
    w = 10 * m - 225 + n
    return (455 - 13 * m + w - t, 13 * m - 2 * w + 3 * t, w - 3 * t, t)


def feasible():
    for H in range(2):
        for m in range(34, 45):
            for n in range(8):
                n6 = n + 2 * m - 75
                if n6 >= 0 and n + n6 <= 15:
                    yield m, H, n


def lower(v, m, H, n):
    c, Z = v
    counts = box_count(m, H, n)
    assert min(counts) >= 0
    return sum(a * b for a, b in zip(counts, c)) - Z


if __name__ == "__main__":
    exe = Path(sys.argv[1]).resolve()
    for path in map(Path, sys.argv[2:]):
        print("Checking", path.stem, flush=True)
        proof = Spectrum(json.loads(path.read_text())).support(exe)
        bad = [s for s in feasible() if lower(proof, *s) > TARGET]
        print("Excluded", bad, flush=True)
