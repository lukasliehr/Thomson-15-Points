"""One-class witness bounding the number of contacts at threshold 1/5."""

from check import Check, Q, X, Y, Z, TARGET, one, box, f, leg, gram, test_box
import sys
import json
from pathlib import Path


class EdgeCheck(Check):
    def __init__(self, data, case):
        self.case = case
        unit = 2 ** data["scale"]
        group = data["group"]
        self.F = [[gram(B, len(group) - j, unit) for j, B in enumerate(group)]]
        self.Z = [Q(z * z, unit * unit) for z in data["Z"]]
        self.c = Q(data["c"], unit)

    def constant(self):
        return 455 * self.c - 15 * (sum(sum(r) for r in self.F[0][0]) + sum(self.Z))

    def adjustment(self, j):
        if self.case == "m34":
            return -Q(32, 45500) + Q(j, 1300)
        if self.case == "m44":
            return Q(45 * 9, 455000) - Q(9 * j, 13000)
        raise ValueError(self.case)

    def polynomial(self, j):
        P = -self.c + self.adjustment(j)
        t = []
        for i, x in enumerate((X, Y, Z)):
            lo, hi = box((0, 1) if i >= 3 - j else (0, 2))
            w = lo + (hi - lo) * x
            t.append(w)
            A = f(w) - 2 * sum(z * p for z, p in zip(self.Z, leg(w, len(self.Z))[1:]))
            A -= 2 * (2 * self.S(0, one, w, w) + self.S(0, w, w, one))
            P += A * Q(1, 13)
        u, v, w = t
        P -= 2 * (self.S(0, u, v, w) + self.S(0, u, w, v) + self.S(0, v, w, u))
        det = 1 + 2 * u * v * w - u * u - v * v - w * w
        return P, det


if __name__ == "__main__":
    case = sys.argv[3] if len(sys.argv) > 3 else "m34"
    chk = EdgeCheck(json.loads(Path(sys.argv[1]).read_text()), case)
    print("raw bound", float(chk.constant()))
    loss = Q(0)
    for j in range(4):
        v, n = test_box([j], *chk.polynomial(j), Path(sys.argv[2]).resolve())
        print("nodes", n, "possible loss per 455", float(v * 455), flush=True)
        loss = max(loss, v)
    B = chk.constant() - 455 * loss
    print("verified bound", float(B))
    bound = TARGET + (Q(1, 100) if case == "m34" else 0)
    if B <= bound:
        raise ValueError("not sufficient")
    conclusion = "at least 34" if case == "m34" else "at most 44"
    print(
        "PASS ",
        conclusion,
        "contacts, excess in units of 1e-9 >=",
        int((B - bound) * 10**9),
    )
