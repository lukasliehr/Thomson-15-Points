"""One-class witness with a separate charge for triangles of crossed K4s."""

from itertools import product
from pathlib import Path
import json
import sys
from check import Q, X, Y, Z, TARGET, one, box, f, leg, test_box
from edges import EdgeCheck


def geometry():
    """Lower bound on the mean of four side products of a crossed K4."""
    a, b = Q(1, 5), Q(701, 1000)
    lo, hi = Q(3, 5), Q(41, 50)
    assert lo == (1 + a) / 2 and b * b < lo * hi and 2 * hi - 1 == Q(16, 25)

    def convert(z):
        u, v, w = z
        return u, 2 * v - (u + w) / 2, w

    def value(p, q, u, v):
        target = (p + q) / 2 - Q(35, 1000)
        return (p + (1 - p) * u * u) * (q + (1 - q) * v * v) - (
            b - (b - target) * (1 - u) * (1 - v)
        ) ** 2

    # Concave in p and q separately. Bidegree (2,2) in u and v.
    n = 16
    low = 1
    for p, q in product((lo, hi), repeat=2):
        for i, j in product(range(n), repeat=2):
            rows = [
                convert(
                    [
                        value(p, q, Q(2 * i + s, 2 * n), Q(2 * j + t, 2 * n))
                        for t in range(3)
                    ]
                )
                for s in range(3)
            ]
            low = min(low, *(min(convert(col)) for col in zip(*rows)))
    assert low > 0
    print("Crossed quadrilateral, minimum Bernstein coefficient", low, flush=True)


class TriangleCheck(EdgeCheck):
    def __init__(self, data):
        super().__init__(data, "triangles")
        self.r = Q(data["r"], 2 ** data["scale"])
        assert self.r >= 0

    def polynomial(self, j):
        # j=4 denotes the separate triple type, with diagonal in slot 2.
        assert 0 <= j <= 4
        fee = Q(78, 10000)
        P = -self.c + fee * ({3: Q(1), 4: Q(1, 4)}.get(j, 0) - Q(13, 455))
        t = []
        for i, x in enumerate((X, Y, Z)):
            lo, hi = box((0, 1) if i >= 3 - j else (0, 2))
            if j == 4 and i == 2:
                hi = Q(16, 25)
            w = lo + (hi - lo) * x
            t.append(w)
            A = f(w) - 2 * sum(z * p for z, p in zip(self.Z, leg(w, len(self.Z))[1:]))
            A -= 2 * (2 * self.S(0, one, w, w) + self.S(0, w, w, one))
            P += A * Q(1, 13)
        u, v, w = t
        P -= 2 * (self.S(0, u, v, w) + self.S(0, u, w, v) + self.S(0, v, w, u))
        if j == 4:
            P += self.r * (Q(465, 1000) + Q(1, 2) * (w - u - v))
        det = 1 + 2 * u * v * w - u * u - v * v - w * w
        return P, det


if __name__ == "__main__":
    geometry()
    chk = TriangleCheck(json.loads(Path(sys.argv[1]).read_text()))
    loss = Q(0)
    for j in range(5):
        v, n = test_box([j], *chk.polynomial(j), Path(sys.argv[2]).resolve())
        print("nodes", n, "possible loss per 455", float(v * 455), flush=True)
        loss = max(loss, v)
    B = chk.constant() - 455 * loss
    print("verified bound", float(B))
    if B <= TARGET:
        raise ValueError("not sufficient")
    print("PASS  T-3q >= 14, excess in units of 1e-9 >=", int((B - TARGET) * 10**9))
