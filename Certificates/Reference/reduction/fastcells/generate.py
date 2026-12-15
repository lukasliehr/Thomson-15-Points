#!/usr/bin/env python3
"""Find a small stationary exclusion on a labelled cell.

The floating-point program alone proves nothing. Only write a witness
after successful verification on the exact requested box.
"""

import argparse
import gzip
import itertools as it
import json
import os
import time
from pathlib import Path

for var in (
    "OPENBLAS_NUM_THREADS",
    "OMP_NUM_THREADS",
    "MKL_NUM_THREADS",
    "RAYON_NUM_THREADS",
):
    os.environ[var] = "1"

import clarabel
import numpy as np
import scipy.optimize as opt
import scipy.sparse as sp
from check import PAIRS as pairs
from check import N as C
from check import U, box_from_cfg, verify
from numpy.polynomial.legendre import legder, legval
from scipy.special import eval_legendre

T = float(U)
INDEX = {p: k for k, p in enumerate(pairs)}


def idx(i, j):
    return INDEX[tuple(sorted((i, j)))]


def exponents(l, lift):
    """Vector alpha X + beta Y at which an extra harmonic row is evaluated."""
    if not 2 <= l <= lift:
        return []
    return [(1, 1)] if l == 2 else [(1, 1), (0.5, -0.5)]


def cross(l, t, p, q):
    u, v = p
    w, h = q
    r = u * u + v * v + 2 * u * v * t
    o = w * w + h * h + 2 * w * h * t
    a = u * w + v * h + (u * h + w * v) * t
    if l == 2:
        return 1.5 * a * a - 0.5 * r * o
    if l == 3:
        return 2.5 * a**3 - 1.5 * a * r * o


def basis(l, t, p, x, y):
    u, v = p
    a = u * x + v * y
    r = u * u + v * v + 2 * u * v * t
    if l == 2:
        return 1.5 * a * a - 0.5 * r
    if l == 3:
        return 2.5 * a**3 - 1.5 * a * r


def deriv(l, t, p, x, y):
    u, v = p
    a = u * x + v * y
    r = u * u + v * v + 2 * u * v * t
    if l == 2:
        return 3 * a
    if l == 3:
        return 7.5 * a * a - 1.5 * r


def profile(file, out, anchor_pair, n, m, L, lift, steps):
    t0 = time.time()
    name = Path(file).stem
    i, j = anchor_pair
    box = box_from_cfg(file)
    low, high = np.asarray(box, dtype=float).T
    anchor = idx(i, j)
    other = [z for z in range(C) if z not in [i, j]]
    # A probability grid on the two inner products of each other vertex
    # against the anchors. D>=0 need only be feasible for some t in [a,b].
    a, b = low[anchor], high[anchor]

    def feasible(x, y):
        t = np.clip(x * y, a, b)
        return 1 + 2 * x * y * t - x * x - y * y - t * t >= -1.0e-6

    mesh = []
    for k in other:
        u = idx(i, k)
        v = idx(j, k)
        x, y = np.meshgrid(
            np.linspace(low[u], high[u], n), np.linspace(low[v], high[v], n)
        )
        ok = feasible(x, y)
        x, y = x[ok], y[ok]
        mesh.append(np.array([x, y]))
    uni = [np.linspace(l, h, m) for l, h in zip(low, high)]
    for step in range(steps):
        # Unknowns are nonnegative masses on 26 joint grids and 79
        # ordinary grids. The two masses of each joint grid correspond to
        # interpolation at the endpoints of the anchor interval.
        if any(x.size == 0 for x in mesh):
            print("An empty discovery grid is inconclusive.")
            return False
        pos = 0
        cost = []
        mapping = []
        pairmap = {}
        X = []
        mom = [[], []]
        for t in (a, b):
            for k, (x, y) in zip(other, mesh):
                js = np.arange(pos, pos + len(x))
                X.append(js)
                pos += len(x)
                cost.extend((2 - 2 * x) ** -0.5 + (2 - 2 * y) ** -0.5)
                mom[0].extend((y - t * x) * (2 - 2 * x) ** -1.5)
                mom[1].extend((x - t * y) * (2 - 2 * y) ** -1.5)
                for u, w in [(idx(i, k), x), (idx(j, k), y)]:
                    pairmap.setdefault(u, []).append((js, w))
        h = pos
        for u in [anchor] + [idx(k, l) for k, l in it.combinations(other, 2)]:
            x = uni[u]
            js = np.arange(pos, pos + len(x))
            pos += len(x)
            cost.extend((2 - 2 * x) ** -0.5)
            pairmap[u] = [(js, x)]
            mapping.append(js)
        r = []
        cc = []
        v = []
        rhs = []

        def put(js, vs, y):
            rr = len(rhs)
            rhs.append(y)
            r.extend([rr] * len(js))
            cc.extend(js)
            v.extend(vs)

        # Match total mass to the linear interpolation weights. Add unit
        # mass equations on ordinary grids, and the two stationarity equations.
        jt = mapping[0]
        tt = uni[anchor]
        for u, js in enumerate(X):
            put(
                np.r_[js, jt],
                np.r_[np.ones(len(js)), -((b - tt) if u < 13 else (tt - a)) / (b - a)],
                0.0,
            )
        for js in mapping:
            put(js, np.ones(len(js)), 1.0)
        for mo in mom:
            put(
                np.r_[np.arange(h), jt],
                np.r_[mo, 0.5 * (1 + tt) * (2 - 2 * tt) ** -0.5],
                0.0,
            )
        zero = len(rhs)
        cones = [clarabel.ZeroConeT(zero), clarabel.NonnegativeConeT(pos)]
        for k in range(pos):
            put([k], [-1.0], 0.0)
        # Primal harmonic moment matrices, in Clarabel column-major svec.
        # The matrix rows past C are the homogeneous lift.
        for l in range(1, L + 1):
            E = exponents(l, lift)
            F = [(1, 0), (0, 1)]
            cones.append(clarabel.PSDTriangleConeT(C + len(E)))
            for z in range(C + len(E)):
                for y in range(z + 1):
                    if z < C and z == y:
                        put([], [], 1.0)
                    elif z < C:
                        rows = pairmap[idx(y, z)]
                        put(
                            np.concatenate([q for q, w in rows]),
                            -(2**0.5)
                            * eval_legendre(l, np.concatenate([w for q, w in rows])),
                            0.0,
                        )
                    elif y >= C or y in [i, j]:
                        d = E[y - C] if y >= C else F[[i, j].index(y)]
                        v0 = cross(l, tt, E[z - C], d)
                        put(jt, -(1.0 if z == y else 2**0.5) * v0, 0.0)
                    else:
                        g = other.index(y)
                        x, v0 = mesh[g]
                        put(
                            np.r_[X[g], X[g + 13]],
                            -(2**0.5)
                            * np.r_[
                                basis(l, a, E[z - C], x, v0),
                                basis(l, b, E[z - C], x, v0),
                            ],
                            0.0,
                        )
        st = clarabel.DefaultSettings()
        st.max_threads = 1
        st.chordal_decomposition_enable = False
        st.verbose = False
        st.tol_gap_abs = st.tol_gap_rel = st.tol_feas = 1.0e-8
        A = sp.csc_matrix((v, (r, cc)), shape=(len(rhs), pos))
        sol = clarabel.DefaultSolver(
            sp.csc_matrix((pos, pos)), np.array(cost), A, np.array(rhs), cones, st
        ).solve()
        print(
            name,
            a,
            b,
            pos,
            "res",
            sol.status,
            sol.iterations,
            round(time.time() - t0, 2),
            "gap",
            round(sol.obj_val - T, 8),
            "c",
            np.round(sol.z[zero - 2 : zero], 4),
            flush=True,
        )
        # Choose extra nodes from minima of the current pair residuals.
        if not np.isfinite(sol.obj_val):
            print("No finite solution at this grid.")
            return False
        # Recompute the dual polynomials from the positive part of each
        # moment-cone multiplier. No exact constraints depend on this step.
        z = np.array(sol.z)
        st0, st1 = z[zero - 2 : zero]
        off = zero + pos
        Cmat = []
        factors = []
        Yfull = {}
        for ell in range(1, L + 1):
            d0 = C + len(exponents(ell, lift))
            tmp = np.zeros((d0, d0))
            e = 0
            for jj in range(d0):
                for ii in range(jj + 1):
                    v = z[off + e] / (1 if ii == jj else 2**0.5)
                    tmp[ii, jj] = tmp[jj, ii] = v
                    e += 1
            off += e
            arr, M = np.linalg.eigh(tmp)
            Y = M[:, arr > 1.0e-10] * np.sqrt(arr[arr > 1.0e-10])
            Yfull[ell] = Y @ Y.T
            Cmat.append(Yfull[ell][:C, :C])
            factors.append(Y)
        Cmat = np.array(Cmat)
        K = np.stack([np.r_[0, 2 * Cmat[:, p, q]] for p, q in pairs])
        D = np.stack([legder(v) for v in K])

        # Add local minima as nodes for the next run. A missed minimum is
        # harmless because the exact verifier covers continuous intervals.
        def min1(fn, l, h):
            xx = np.linspace(l, h, 200)
            y = fn(xx)
            zs = np.flatnonzero((y[1:-1] < y[2:]) & (y[1:-1] < y[:-2])) + 1
            points = [l, h] + [
                opt.minimize_scalar(
                    fn,
                    bounds=(xx[i - 1], xx[i + 1]),
                    method="bounded",
                    options={"xatol": 1.0e-12},
                ).x
                for i in zs
            ]
            return min(fn(np.array(points))), points

        def min2(t, p):
            k = other[p]
            u, w = idx(i, k), idx(j, k)
            box = np.array([[low[u], high[u]], [low[w], high[w]]])

            def vv(x, y, diff=False):
                v1 = v2 = w = 0
                for l in [2, 3]:
                    for e, p0 in enumerate(exponents(l, lift)):
                        coeff = 2 * Yfull[l][k, C + e]
                        if diff:
                            z = coeff * deriv(l, t, p0, x, y)
                            v1 += p0[0] * z
                            v2 += p0[1] * z
                        else:
                            w += coeff * basis(l, t, p0, x, y)
                return (v1, v2) if diff else w

            def fn(x, y):
                return (
                    (2 - 2 * x) ** -0.5
                    + (2 - 2 * y) ** -0.5
                    + st0 * (y - t * x) * (2 - 2 * x) ** -1.5
                    + st1 * (x - t * y) * (2 - 2 * y) ** -1.5
                    - legval(x, K[u])
                    - legval(y, K[w])
                    - vv(x, y)
                )

            def objective(v):
                x, y = v
                q1 = (2 - 2 * x) ** -1.5
                q2 = (2 - 2 * y) ** -1.5
                dx, dy = vv(x, y, True)
                return fn(x, y), [
                    q1 * (1 - t * st0)
                    + 3 * st0 * (y - t * x) * q1 / (2 - 2 * x)
                    + st1 * q2
                    - legval(x, D[u])
                    - dx,
                    q2 * (1 - t * st1)
                    + 3 * st1 * (x - t * y) * q2 / (2 - 2 * y)
                    + st0 * q1
                    - legval(y, D[w])
                    - dy,
                ]

            def det(v):
                x, y = v
                t1 = np.clip(x * y, a, b)
                return 1 + 2 * x * y * t1 - x * x - y * y - t1 * t1

            def grad(v):
                x, y = v
                t1 = np.clip(x * y, a, b)
                return [2 * (t1 * y - x), 2 * (t1 * x - y)]

            x, y = grids[p]
            weights = fn(x, y)
            ids = np.argsort(weights)
            starts = []
            dist = 0.07
            for g in ids:
                if all(abs(x[g] - q[0]) + abs(y[g] - q[1]) > dist for q in starts):
                    starts.append([x[g], y[g]])
                if len(starts) >= 6:
                    break
            points = []
            for start in starts:
                sol2 = opt.minimize(
                    objective,
                    start,
                    jac=True,
                    bounds=box,
                    method="SLSQP",
                    constraints=[dict(type="ineq", fun=det, jac=grad)],
                    options=dict(ftol=5.0e-13, maxiter=45),
                )
                if det(sol2.x) > -1.0e-7:
                    points.append(sol2.x)
            if not points:
                # A failed local search can only weaken discovery. The
                # interval verifier must still accept any proposed data.
                probe = mesh[p]
                return min(fn(*probe)), probe
            return min(fn(*np.array(points).T)), np.array(points).T

        if step == 0:
            grids = []
            for k in other:
                u, w = idx(i, k), idx(j, k)
                x, y = np.meshgrid(
                    np.linspace(low[u], high[u], 55), np.linspace(low[w], high[w], 55)
                )
                ok = feasible(x, y)
                grids.append((x[ok], y[ok]))
        bt = []
        for h, t in enumerate([a, b]):
            for p, k in enumerate(other):
                q, v = min2(t, p)
                bt.append(q)
                mesh[p] = np.unique(np.hstack([mesh[p], v]), axis=1)
        s1, s2 = sum(bt[:13]), sum(bt[13:])
        score = -np.trace(Cmat.sum(axis=0))
        bp = []
        for u in [anchor] + [idx(k, l) for k, l in it.combinations(other, 2)]:

            def fun(x):
                v = (2 - 2 * x) ** -0.5 - legval(x, K[u])
                if u == anchor:
                    v = (
                        v
                        + 0.5 * (st0 + st1) * (1 + x) * (2 - 2 * x) ** -0.5
                        + ((b - x) * s1 + (x - a) * s2) / (b - a)
                    )
                if u == anchor:
                    for l in [2, 3]:
                        for e, p0 in enumerate(exponents(l, lift)):
                            for ii, q0 in [(i, (1, 0)), (j, (0, 1))] + [
                                (C + h, q)
                                for h, q in enumerate(exponents(l, lift)[: e + 1])
                            ]:
                                v -= (
                                    Yfull[l][ii, C + e]
                                    * cross(l, x, q0, p0)
                                    * (1 if ii == C + e else 2)
                                )
                return v

            q, y = min1(fun, low[u], high[u])
            score += q
            uni[u] = np.unique(np.r_[uni[u], y])
            bp.append(q)
        print(
            "updated",
            round(score - T, 10),
            "after",
            round(time.time() - t0, 2),
            flush=True,
        )
        if score - T > 2.0e-5:
            amt = min((score - T) / 220, 1.0e-4)
            H = 2**42

            def quant(x):
                return np.rint(np.array(x) * H).astype(np.int64).tolist()

            data = dict(
                extra={
                    str(l): [list(map(str, e)) for e in exponents(l, lift)]
                    for l in [2, 3]
                },
                anchor=[i, j],
                bits=42,
                Z=[quant(Y) for Y in factors],
                theta=quant([st0, st1]),
                bt=quant(np.array(bt) - amt),
                bp=quant(np.array(bp) - amt * np.r_[14, np.ones(78)]),
                box=[[str(x) for x in r] for r in box],
            )
            try:
                value = verify(data, box)
            except ValueError as exc:
                print("Candidate rejected", str(exc), flush=True)
            else:
                payload = json.dumps(data, separators=(",", ":")).encode()
                if out.suffix == ".gz":
                    payload = gzip.compress(payload, mtime=0)
                with out.open("xb") as f:
                    f.write(payload)
                print(
                    "VERIFIED",
                    name,
                    "margin in 1e-12 units >=",
                    int((value - U) * 10**12),
                    "total seconds",
                    round(time.time() - t0, 2),
                    flush=True,
                )
                return True
        if sol.obj_val - T < 0:
            break
    return False


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("cell", type=Path)
    parser.add_argument("out", type=Path)
    parser.add_argument(
        "--pair",
        nargs=2,
        type=int,
        help="anchor indices, default taken from -pI_J- in the cell name",
    )
    parser.add_argument("--mesh", type=int, help="initial nodes per bivariate axis")
    parser.add_argument(
        "--single", type=int, default=15, help="initial nodes per univariate interval"
    )
    parser.add_argument("--steps", type=int, default=7)
    parser.add_argument("--degree", type=int, default=10)
    parser.add_argument("--lift", type=int, choices=(0, 2, 3), default=3)
    a = parser.parse_args()
    if a.pair:
        pq = tuple(sorted(a.pair))
    else:
        try:
            pq = tuple(map(int, a.cell.stem.split("-p")[-1].split("-")[0].split("_")))
        except ValueError:
            parser.error("specify --pair I J for a cell without an anchor in its name")
    if (
        pq not in INDEX
        or not 3 <= a.degree <= 40
        or a.steps < 1
        or a.single < 2
        or (a.mesh is not None and a.mesh < 2)
    ):
        parser.error("invalid anchor or solver settings")
    n = a.mesh or (9 if a.cell.name.startswith("broad-") else 10)
    ok = profile(a.cell, a.out, pq, n, a.single, a.degree, a.lift, a.steps)
    if not ok:
        print("No validated exclusion. The case remains open.")
    return 0 if ok else 1


if __name__ == "__main__":
    raise SystemExit(main())
