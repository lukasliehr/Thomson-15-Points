"""Optional high precision Newton search. The rounded output is checked separately."""

import json
import sys
from itertools import combinations
from pathlib import Path

import mpmath as mp

HERE = Path(__file__).resolve().parent
mp.mp.dps = 140


def unit(x):
    return x / mp.norm(x)


def refine(x):
    # Tangent Hessian with Lagrange multipliers for the fifteen sphere
    # normals and for simultaneous rotation. Only the integer output matters.
    M = mp.matrix(63, 63)
    g = mp.matrix(63, 1)
    for i, v in enumerate(x):
        for j in range(3):
            M[3 * i + j, 45 + i] = M[45 + i, 3 * i + j] = v[j]
            s = (j + 1) % 3
            t = (j + 2) % 3
            M[3 * i + s, 60 + j] = M[60 + j, 3 * i + s] = -v[t]
            M[3 * i + t, 60 + j] = M[60 + j, 3 * i + t] = v[s]
    for i, j in combinations(range(15), 2):
        u = mp.fdot(x[i], x[j])
        w = (2 - 2 * u) ** mp.mpf("-0.5")
        for a, b in [(i, j), (j, i)]:
            for k in range(3):
                g[3 * a + k] += w**3 * (x[b][k] - u * x[a][k])
                M[3 * a + k, 3 * a + k] -= u * w**3
                M[3 * a + k, 3 * b + k] += w**3
        v = [(3 * a + k, x[b][k]) for a, b in [(i, j), (j, i)] for k in range(3)]
        for r, y in v:
            for c, z in v:
                M[r, c] += 3 * w**5 * y * z
    delta = mp.lu_solve(M, -g)
    print(mp.nstr(mp.norm(g), 6))
    return [unit(u + delta[3 * i : 3 * i + 3, :]) for i, u in enumerate(x)]


def main():
    data = json.loads((HERE.parents[1] / "camp/exact/base/local15.json").read_text())
    x = [unit(mp.matrix([int(q, 16) for q in row])) for row in data["points_hex"]]
    for _ in range(4):
        x = refine(x)
    v = [[int(mp.nint(c * 10**120)) for c in row] for row in x]
    with Path(sys.argv[1]).open("x") as f:
        json.dump(v, f, indent=1)
    print(
        mp.nstr(
            sum(1 / mp.norm(x[i] - x[j]) for i, j in combinations(range(15), 2)), 119
        )
    )


if __name__ == "__main__":
    main()
