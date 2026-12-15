"""Optional sampled search for the harmonic gap. Replay uses gap.py only."""

import os

for k in (
    "RAYON_NUM_THREADS",
    "OPENBLAS_NUM_THREADS",
    "MKL_NUM_THREADS",
    "OMP_NUM_THREADS",
):
    os.environ[k] = "1"
import json
from math import factorial
import sys
from pathlib import Path
import numpy as np
from numpy.polynomial import Legendre
from numpy.polynomial.legendre import legvander
import scipy.sparse as sp, clarabel as cl

U = 80.670244115
TOP = 0.701


def solve(lo, hi, d=6, step=3, N=3, grid=29, cap=0.2):
    ts = np.linspace(lo, hi, N)
    t0 = (lo + hi) / 2
    sz = [l // 2 + 1 for l in range(1, d + 1)]
    order = [(l, m) for l in range(1, d + 1) for m in range(0, l + 1, 2)]
    gamma = np.array(
        [np.sqrt((1 + (m > 0)) * factorial(l - m) / factorial(l + m)) for l, m in order]
    )
    I = np.eye(d + 1 + N * sum(sz) + N * (d + 1) + 2)
    H = I[: d + 1]
    A = I[d + 1 : d + 1 + N * sum(sz)].reshape(N, sum(sz), -1)
    c, obj = I[-2:]
    R = I[d + 1 + N * sum(sz) : -(N + 2)].reshape(N, d, -1)
    B = I[-N - 2 : -2]
    g = np.r_[np.linspace(-1, cap, grid), np.linspace(cap, TOP, 12)[1:]]
    i, j = np.triu_indices(len(g))
    j = j[g[i] <= cap]
    i = i[g[i] <= cap]
    samples = [np.array([g[i], g[j]]) for t in ts]
    deriv = [Legendre.basis(l).deriv(m) for l, m in order]

    def feat(x, y, t):
        u = (x + y) / np.sqrt(2 + 2 * t)
        v = (x - y) / np.sqrt(2 - 2 * t)
        ang = [np.ones(len(x)), v]
        for k in range(2, d + 1):
            ang.append(2 * v * ang[-1] - (1 - u * u) * ang[-2])
        return (
            np.stack([e(u) * ang[m] for e, (l, m) in zip(deriv, order)], axis=1) * gamma
        )

    gridf = np.linspace(-1, TOP, 1801)
    for it in range(step):
        mats = [legvander(gridf, d) @ H, (-c)[None, :]]
        rhs = [(2 - 2 * gridf) ** -0.5, np.array([0.56])]
        cs = []
        for k, t in enumerate(ts):
            x, y = samples[k]
            w = np.array(
                [
                    ((1 + t) / (1 + t0)) ** (0.5 * l)
                    * ((1 - t) / (1 - t0)) ** (0.5 * m)
                    for l, m in order
                ]
            )
            D = (y - t * x) * (2 - 2 * x) ** -1.5 + (x - t * y) * (2 - 2 * y) ** -1.5
            z = B[k][None, :] - feat(x, y, t) @ (w[:, None] * A[k]) - D[:, None] * c
            mats.append(z)
            rhs.append((2 - 2 * x) ** -0.5 + (2 - 2 * y) ** -0.5)
            mats.append(
                (
                    obj
                    - 78 * H[0]
                    + 6.5 * H[1:].sum(axis=0)
                    + R[k].sum(axis=0)
                    - 13 * B[k]
                    - c * (1 + t) * (2 - 2 * t) ** -0.5
                )[None, :]
            )
            rhs.append(np.array([(2 - 2 * t) ** -0.5 - U]))
            pos = 0
            for l, num in enumerate(sz):
                a = R[k][l]
                b = H[l + 1]
                aa = np.sqrt(2) * A[k][pos : pos + num] * w[pos : pos + num, None]
                cs.append(np.vstack([-(a + b), a - b, aa]))
                pos += num
        cones = [cl.NonnegativeConeT(sum(len(a) for a in rhs))] + [
            cl.SecondOrderConeT(len(a)) for a in cs
        ]
        st = cl.DefaultSettings()
        st.verbose = False
        st.max_threads = 1
        rs = cl.DefaultSolver(
            sp.csc_matrix((len(I), len(I))),
            -obj,
            sp.csc_matrix(np.vstack(mats + cs)),
            np.concatenate(rhs + [np.zeros(len(a)) for a in cs]),
            cones,
            st,
        ).solve()
        if step == it + 1:
            break
        at = len(gridf) + 1
        for k, (x, y) in enumerate(samples):
            mu = np.array(rs.z)[at : at + len(x)]
            at += len(x) + 1
            ix = np.where(mu > 1e-6)[0]
            add = []
            for r in [-1, 0, 1]:
                for s in [-1, 0, 1]:
                    if r or s:
                        a = x[ix] + r * 0.02 / 3**it
                        b = y[ix] + s * 0.02 / 3**it
                        ok = (a >= -1) & (a <= b) & (a <= cap) & (b <= TOP)
                        add.append(np.array([a[ok], b[ok]]))
            samples[k] = np.hstack([samples[k]] + add)
    z = np.array(rs.x)
    h = H @ z
    h[h < 1e-8] = 0
    g = np.linspace(-1, TOP, 50001)
    h[0] -= max(0, (legvander(g, d) @ h - (2 - 2 * g) ** -0.5).max() + 1e-7)
    ww = (
        (A @ z)
        * gamma
        / np.array(
            [
                ((1 + t0) / 2) ** (0.5 * l) * ((1 - t0) / 2) ** (0.5 * m)
                for l, m in order
            ]
        )
    )
    data = dict(
        t=t0,
        h=[round(float(v), 13) for v in h],
        c=round(float(c @ z), 14),
        ws={
            f"{l},{m}": [round(float(u), 20) for u in v]
            for (l, m), v in zip(order, ww.T)
            if h[l] > 0
        },
    )
    return float(z[-1]), data


intervals = [
    (-360, -350, 11, 5, 2, 45),
    (-350, -300, 11, 4, 3, 29),
    (-300, -200, 5, 3, 3, 29),
    (-200, 0, 11, 5, 2, 45),
    (0, 300, 5, 3, 3, 29),
    (300, 450, 5, 3, 3, 29),
    (450, 500, 5, 3, 3, 29),
    (500, 550, 11, 5, 2, 45),
    (550, 555, 11, 4, 3, 29),
]

if __name__ == "__main__":
    from fractions import Fraction

    result = []
    for a, b, d, step, n, grid in intervals:
        margin, data = solve(a / 1000, b / 1000, d, step, n, grid)
        print(a, b, "sampled margin", margin, flush=True)
        result.append([str(Fraction(a, 1000)), str(Fraction(b, 1000)), data])
    Path(sys.argv[1]).write_text(
        "[\n" + ",\n".join(json.dumps(x) for x in result) + "\n]\n"
    )
