#!/usr/bin/env python3
"""Verify a two-anchor stationary exclusion using exact integer arithmetic."""

import argparse
import gzip
import json
from fractions import Fraction as Q
from functools import lru_cache
from itertools import combinations
from math import comb, isqrt, lcm
from pathlib import Path

N = 15
U = Q(80670244115, 10**9)
PAIRS = list(combinations(range(N), 2))


def need(test, what):
    if not test:
        raise ValueError(what)


def add(*args):
    out = [0] * max(map(len, args))
    for p in args:
        for i, t in enumerate(p):
            out[i] += t
    return out


def scale(p, c):
    return [v * c for v in p]


def mul(p, q):
    out = [0] * (len(p) + len(q) - 1)
    for i, a in enumerate(p):
        for j, b in enumerate(q):
            out[i + j] += a * b
    return out


R = [0, 1]
R2 = [0, 0, 1]
R3 = [0, 0, 0, 1]
X = [1, 0, Q(-1, 2)]


R4 = mul(X, X)


def inner(p, q):
    a, b = p
    c, d = q
    return add([a * c + b * d], scale(X, a * d + b * c))


def homogeneous(ell, p, q):
    v = inner(p, q)
    m = mul(inner(p, p), inner(q, q))
    if ell == 2:
        return add(scale(mul(v, v), Q(3, 2)), scale(m, Q(-1, 2)))
    need(ell == 3, "unsupported lift")
    return mul(v, add(scale(mul(v, v), Q(5, 2)), scale(m, Q(-3, 2))))


def legendre(n):
    p = [[1], X]
    for k in range(1, n):
        p.append(
            add(scale(mul(X, p[k]), Q(2 * k + 1, k + 1)), scale(p[k - 1], Q(-k, k + 1)))
        )
    return p


def chord(interval):
    a, b = interval
    h = 1 << 50
    l = Q(isqrt(int(2 * (1 - b) * h * h)), h)
    r = Q(isqrt(int(2 * (1 - a) * h * h)) + 1, h)
    need(0 < l < r and l * l <= 2 - 2 * b and r * r >= 2 - 2 * a, "chord rounding")
    return l, r


@lru_cache(None)
def transform(n, interval):
    lo, hi = interval
    den = lcm(lo.denominator, hi.denominator)
    u, v = int(lo * den), int((hi - lo) * den)
    d = lcm(*(comb(n, k) for k in range(n + 1)))
    mat = [
        [
            den ** (n - j)
            * sum(
                comb(j, k) * u ** (j - k) * v**k * comb(i, k) * (d // comb(n, k))
                for k in range(min(i, j) + 1)
            )
            for j in range(n + 1)
        ]
        for i in range(n + 1)
    ]
    return mat, den**n * d


def bern(polys, interval):
    """Integer arrays with one common positive denominator per set."""
    mat, d = transform(max(map(len, polys)) - 1, interval)
    den = lcm(*(v.denominator for p in polys for v in p))
    out = []
    for p in polys:
        q = [int(x * den) for x in p]
        out.append([sum(x * y for x, y in zip(q, row) if x) for row in mat])
    return out, den * d


def halves(x):
    """Midpoint de Casteljau. Each child is scaled by 2**degree."""
    lo, hi = [], []
    while x:
        lo.append(x[0] << (len(x) - 1))
        hi.append(x[-1] << (len(x) - 1))
        x = [a + b for a, b in zip(x, x[1:])]
    return lo, hi[::-1]


def uni(c, depth=0):
    if min(c) >= 0:
        return 1
    need(depth < 40 and c[0] >= 0 and c[-1] >= 0, "unproved univariate bound")
    return sum(uni(x, depth + 1) for x in halves(c))


def oriented(P, W):
    """Is there lam >= 0 such that P + lam W is coefficientwise nonnegative?"""
    n, d = 0, 1
    N, D = 1, 0
    for p, w in zip(P, W):
        for a, b in zip(p, w):
            if a < 0:
                if b <= 0:
                    return False
                if -a * d > b * n:
                    n, d = -a, b
                    if n * D > N * d:
                        return False
            elif b < 0 and a * D < -b * N:
                N, D = a, -b
                if n * D > N * d:
                    return False
    return True


def tensor_split(mat):
    lo, hi = [], []
    for row in zip(*mat):
        first, last = [], []
        while row:
            first.append(row[0])
            last.append(row[-1])
            row = [(a + b) // 2 for a, b in zip(row, row[1:])]
        lo.append(first)
        hi.append(last[::-1])
    return lo, hi


def recurse(P, W, depth=0):
    if all(min(p) >= 0 for p in P) or oriented(P, W):
        return 1
    need(depth < 52, "unproved bivariate bound")
    return sum(
        recurse(p, w, depth + 1) for p, w in zip(tensor_split(P), tensor_split(W))
    )


def bivar(A, B, x, y, t):
    """P is a coefficientwise lower bound. W bounds the negative of a
    tangent upper bound on the anchor determinant from below.
    """
    (ax, rx, sx, u, uu, *extra_a), da = A
    (ay, ry, sy, v, vv, *extra_b), db = B
    den = da * db
    Z = 1 << 56
    P = [
        [
            (
                a * r1
                + r * b
                + h * db
                + k * da
                + sum(p[i] * q[j] for p, q in zip(extra_a, extra_b))
            )
            * Z
            // den
            for j, (b, r1, k) in enumerate(zip(ay, ry, sy))
        ]
        for i, (a, r, h) in enumerate(zip(ax, rx, sx))
    ]
    # For L <= t <= H, D(t) <= max_{T=L,H} 1-x²-y²+2Txy+s²-2Ts
    # by omitting -(t-s)². A value of s at an endpoint is particularly
    # useful when the whole box has xy on one side of the anchor range.
    xmid = 1 - (x[0] ** 2 + x[1] ** 2) / 4
    ymid = 1 - (y[0] ** 2 + y[1] ** 2) / 4
    s = min(t[1], max(t[0], xmid * ymid))

    def sub(lo, hi, depth):
        ss = s if depth == 0 else (lo + hi) / 2
        total = 0
        for T in (lo, hi):
            a, b = 1 + ss * ss - 2 * T * ss, 2 * T
            mult = lcm(a.denominator, b.denominator)
            ca, cb = int(a * mult), int(b * mult)
            W = [
                [
                    ((p2 * db + q2 * da) * mult - ca * den - cb * p * q)
                    * Z
                    // (den * mult)
                    for q, q2 in zip(v, vv)
                ]
                for p, p2 in zip(u, uu)
            ]
            try:
                total += recurse(P, W)
            except ValueError:
                if depth >= 5:
                    raise
                mid = (lo + hi) / 2
                return sub(lo, mid, depth + 1) + sub(mid, hi, depth + 1)
        return total

    return sub(*t, 0)


def box_from_cfg(path):
    cfg = json.loads(Path(path).read_text())
    need(
        cfg["class_sizes"] == [1] * N and not cfg.get("pair_extra"),
        "plain singleton cell",
    )
    return [tuple(map(Q, cfg["pair_bounds"][f"{i},{j}"])) for i, j in PAIRS]


def parse(path):
    raw = Path(path).read_bytes()
    if raw[:2] == b"\x1f\x8b":
        raw = gzip.decompress(raw)
    return json.loads(raw)


def verify(obj, box, verbose=False):
    data = [tuple(map(Q, p)) for p in obj["box"]]
    need(
        len(data) == len(box) == 105
        and all(
            -1 <= a <= x <= y <= b < 1 and a < b for (a, b), (x, y) in zip(data, box)
        ),
        "requested box outside certificate",
    )
    bounds = dict(zip(PAIRS, data))
    i, j = obj["anchor"]
    need((i, j) in PAIRS, "invalid anchor")
    left = [k for k in range(N) if k != i and k != j]
    ab = bounds[i, j]
    a, b = ab
    bits = obj["bits"]
    need(type(bits) is int and 1 <= bits <= 100, "precision")
    H = 1 << bits

    def dyadic(v):
        need(type(v) is int, "dyadic numerator")
        return Q(v, H)

    c, d = map(dyadic, obj["theta"])
    bt = list(map(dyadic, obj["bt"]))
    bp = list(map(dyadic, obj["bp"]))
    need(len(bt) == 26 and len(bp) == 79, "bound lengths")
    L = len(obj["Z"])
    need(1 <= L <= 40, "degree")
    leg = legendre(L)
    K = {p: [0] for p in PAIRS}
    trace = Q(0)
    lifts = {k: [] for k in left}
    extra = obj.get("extra", {})
    for ell, z in enumerate(obj["Z"], 1):
        aux = [tuple(map(Q, q)) for q in extra.get(str(ell), [])]
        need(len(z) == N + len(aux) and len(set(map(len, z))) == 1, "zonal factor size")
        for ii, row in enumerate(z):
            need(all(type(v) is int for v in row), "zonal factor")
            if ii < N:
                trace += Q(sum(v * v for v in row), H * H)
        for ii, p in enumerate(aux, N):
            for jj, q in [(i, (1, 0)), (j, (0, 1))] + list(
                enumerate(aux[: ii - N + 1], N)
            ):
                dot = Q(sum(x * y for x, y in zip(z[ii], z[jj])), H * H)
                K[i, j] = add(
                    K[i, j], scale(homogeneous(ell, p, q), dot * (1 if ii == jj else 2))
                )
            for k in left:
                c0 = Q(2 * sum(x * y for x, y in zip(z[ii], z[k])), H * H)
                lifts[k].append((ell, p, c0))
        for p in PAIRS:
            u, v = p
            dot = sum(x * y for x, y in zip(z[u], z[v]))
            K[p] = add(K[p], scale(leg[ell], Q(2 * dot, H * H)))
    val = sum(bp) - trace
    need(val > U, "insufficient objective")
    count, areas = 0, 0
    for p, q in zip([(i, j)] + list(combinations(left, 2)), bp):
        poly = add([1], scale(mul(R, add(K[p], [q])), -1))
        if p == (i, j):
            weights = add(
                scale(add([b], scale(X, -1)), sum(bt[:13]) / (b - a)),
                scale(add(X, [-a]), sum(bt[13:]) / (b - a)),
            )
            poly = add(poly, mul(R, weights), scale(add([1], X), (c + d) / 2))
        coeff, _ = bern([poly], chord(bounds[p]))
        count += uni(coeff[0])
    for h, t in enumerate(ab):
        for g, k in enumerate(left):
            p, q = tuple(sorted((i, k))), tuple(sorted((j, k)))
            x, y = chord(bounds[p]), chord(bounds[q])
            # r^3 s^3 times f(x)+f(y)-K_ik(x)-K_jk(y)+stationarity-beta.
            aa = add(
                R2, scale(X, -c * t), scale(mul(R3, add(K[p], [bt[13 * h + g]])), -1)
            )
            bb = add(R2, scale(X, -d * t), scale(mul(R3, K[q]), -1))
            pw = [R3]
            for _ in range(3):
                pw.append(mul(pw[-1], X))
            poly = {}
            for ell, (m, n), coeff in lifts[k]:
                r = m * m + n * n + 2 * m * n * t
                terms = (
                    [(2, Q(3, 2)), (0, -r / 2)]
                    if ell == 2
                    else [(3, Q(5, 2)), (1, -3 * r / 2)]
                )
                for deg, factor in terms:
                    for l in range(deg + 1):
                        z = deg - l
                        weight = coeff * factor * comb(deg, l) * m**l * n**z
                        poly[l, z] = poly.get((l, z), Q(0)) - weight
            # Additional contributions are separable products. Group by
            # the power of the first variable to reduce the matrix work.
            ua, vb = [], []
            for l in range(4):
                terms = [
                    scale(pw[q], v0) for (p0, q), v0 in poly.items() if p0 == l and v0
                ]
                if terms:
                    ua.append(pw[l])
                    vb.append(add(*terms))
            A = bern([aa, R3, scale(mul(R3, X), d), X, R4, *ua], x)
            B = bern([bb, R3, scale(mul(R3, X), c), X, R4, *vb], y)
            try:
                areas += bivar(A, B, x, y, ab)
            except ValueError as exc:
                raise ValueError(f"joint bound at endpoint {h}, vertex {k}") from exc
    if verbose:
        print(f"{count} univariate pieces and {areas} bivariate rectangles")
    return val


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("witness", type=Path)
    parser.add_argument("cfg", type=Path)
    opt = parser.parse_args()
    value = verify(parse(opt.witness), box_from_cfg(opt.cfg), True)
    margin = (value - U) * 10**12
    print(
        "Stationary exclusion verified. Margin in 1e-12 units >=",
        margin.numerator // margin.denominator,
    )


if __name__ == "__main__":
    main()
