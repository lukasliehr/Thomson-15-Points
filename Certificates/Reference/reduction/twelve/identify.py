"""Refine the local energy using the uniform comparison in ../LOCAL.md."""

import json
import sys
from fractions import Fraction as Q
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))
import check_local as local
from check_core import EXACT, INNER, UP, require


def points(rows):
    require(
        len(rows) == 15
        and all(len(row) == 3 and all(type(x) is int for x in row) for row in rows),
        "reference dimensions",
    )
    normalized = []
    for row in rows:
        v = [local.I.point(x) for x in row]
        t = local.dot(v, v).invsqrt()
        normalized.append([x * t for x in v])
    return normalized


def main():
    require(__debug__, "do not use -O")
    # Rebuild every interval at this precision. Allow for the
    # factor of 10^120 in the unnormalised integer directions.
    local.H = H = 10**290
    src = json.loads((EXACT / "base/local15.json").read_text())
    original = points([[int(c, 16) for c in row] for row in src["points_hex"]])
    refined = points(json.loads((HERE / "evidence/reference.json").read_text()))
    require(
        all(
            (x - y).mag() < Q(1, 10**12)
            for u, v in zip(original, refined, strict=True)
            for x, y in zip(u, v, strict=True)
        ),
        "outside the uniform comparison",
    )
    box = json.loads(INNER.read_text())["pair_bounds"]
    g = [[local.I(0) for _ in range(3)] for _ in range(15)]
    energy = local.I(0)
    for i, j in local.EDGES:
        t = local.dot(refined[i], refined[j])
        lo, hi = map(Q, box[f"{i},{j}"])
        require(lo * H < t.l <= t.h < hi * H, "inner box")
        w = (2 - 2 * t).invsqrt()
        energy += w
        for a, b in [(i, j), (j, i)]:
            for n in range(3):
                g[a][n] += w * w * w * (refined[b][n] - t * refined[a][n])
    gamma = Q(1, 10**110)
    require(sum(c.mag() ** 2 for row in g for c in row) < gamma**2, "tangent gradient")
    text = (HERE / "evidence/energy.txt").read_text().strip()
    require(len(text.split(".")[1]) == 100, "expected 100 digits")
    lower = Q(energy.l, H) - gamma**2 / (4 * Q("0.006"))
    upper = Q(energy.h, H)
    require(Q(text) < lower <= upper < Q(text) + Q(1, 10**100) < UP, "energy enclosure")
    print(
        "Local minimum energy strictly between the following number and that number plus 1e-100"
    )
    print(text)
    print(
        "Maximum aligned Euclidean distance from the refined reference is below 1e-107."
    )


if __name__ == "__main__":
    main()
