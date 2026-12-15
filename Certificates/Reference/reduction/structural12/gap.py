"""Check stationary non-overlap bounds on a pair with no common contact."""

from fractions import Fraction as F
from math import comb, factorial, lcm, isqrt
from pathlib import Path
import sys
import json

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent / "analytic"))
from check_sep import U, sep, check, P, powers, bernmatrix, verify

LOW = F(-36, 100)
HIGH = F(555, 1000)
R0 = F(1264911064, 10**9)
S0 = F(773304, 10**6)


def interpolate(values, t, lo, hi):
    """Polynomial interpolation of sampled harmonic weights."""
    n = len(values)
    check(2 <= n <= 6, "knot count")
    pts = [lo + (hi - lo) * F(i, n - 1) for i in range(n)]
    s = P(0)
    for i, v in enumerate(values):
        p = P(v)
        for j, q in enumerate(pts):
            if i != j:
                p = p * (t - q) * F(1, pts[i] - q)
        s += p
    return s


def polynomial(cert, T, TOP):
    h = cert["h"]
    c = cert["c"]
    d = len(h) - 1
    check(c >= F(-56, 100) and all(k >= 0 for k in h[1:]), "signs")
    leg = sep.legendre(d)
    f = [F(0)]
    for a, m in zip(h, leg):
        f = sep.padd(f, [a * v for v in m])
    q = sep.padd([F(1)], [F(0)] + [-v for v in sep.compose(f, [1, 0, F(-1, 2)])])
    good, pieces, _, _ = sep.prove_nonneg(q, F(0), F(2), False)
    check(good, "univariate minorant")

    r = P({(1, 0, 0): F(1)})
    s = P({(0, 1, 0): F(1)})
    t = P({(0, 0, 1): F(1)})
    a = 1 - F(1, 2) * r * r
    b = 1 - F(1, 2) * s * s
    A = powers(F(1, 2) * (a + b), d)
    B = powers(F(1, 2) * (a - b), d)
    p = powers(F(1, 2) * (1 + t), d)
    q = powers(F(1, 2) * (1 - t), d)
    D = powers(p[1] * q[1] - q[1] * A[2] - p[1] * B[2], d // 2)

    # Real part of [sqrt(p q) (v+iw)]^m.
    angle = {}
    for m in range(0, d + 1, 2):
        angle[m] = sum(
            (-1) ** k * comb(m, 2 * k) * B[m - 2 * k] * p[m // 2 - k] * D[k]
            for k in range(m // 2 + 1)
        )
    L = P(0)
    cost = P(0)
    for lm, values in cert["ws"].items():
        w = interpolate(values, t, T, TOP)
        l, m = map(int, lm.split(","))
        check(
            lm == f"{l},{m}"
            and 1 <= l <= d
            and 0 <= m <= l
            and m % 2 == 0
            and h[l] > 0,
            "mode",
        )
        deriv = sum(
            leg[l][i] * F(factorial(i), factorial(i - m)) * A[i - m] * p[(l - i) // 2]
            for i in range(m, l + 1)
            if leg[l][i] != 0
        )
        L += w * deriv * angle[m]
        norm = F(factorial(l + m), (1 + (m > 0)) * factorial(l - m))
        cost += w * w * (norm / (2 * h[l])) * p[l] * q[m]

    # Degree three lower Taylor polynomial of (2-2t)^(-1/2) for T <= t <= TOP.
    scale = 10**14
    f0 = F(isqrt(int(scale**2 / (2 - 2 * T))), scale)
    z = powers((t - T) * F(1, 1 - T), 3)
    lower = f0 * sum(F(comb(2 * k, k), 4**k) * z[k] for k in range(len(z)))
    base = (1 + c * (1 + t)) * lower + 78 * h[0] - F(13, 2) * sum(h[1:]) - U - cost
    R = r * r * r
    S = s * s * s
    return R * S * (base + 13 * L) + 13 * (
        r * r * S + s * s * R + c * ((b - t * a) * S + (a - t * b) * R)
    )


def layers(poly, T, TOP):
    n, m, d = [max(e[k] for e in poly) for k in range(3)]
    check(n == m, "chord box")
    l = lcm(*(x.denominator for x in poly.values()))
    q = [[[0] * (n + 1) for _ in range(n + 1)] for _ in range(d + 1)]
    for (i, j, k), v in poly.items():
        q[k][i][j] = v.numerator * (l // v.denominator)
    x = bernmatrix(n, R0, F(2))
    y = bernmatrix(n, S0, F(2))
    t = bernmatrix(d, T, TOP)

    def transform(A, M):
        return [
            [sum(a * b for a, b in zip(row, col) if a and b) for row in M]
            for col in zip(*A)
        ]

    q = [transform(transform(a, x), y) for a in q]
    for row in t:
        yield [
            [sum(q[k][i][j] * a for k, a in enumerate(row)) for j in range(n + 1)]
            for i in range(n + 1)
        ]


def test(data, lo, hi):
    p = polynomial(data, lo, hi)
    return sum(verify(layer) for layer in layers(p, lo, hi))


def main():
    intervals = json.loads((HERE / "ranges.json").read_text(), parse_float=F)
    check(
        0 < R0 and 0 < S0 and R0**2 <= F(8, 5) and S0**2 <= F(299, 500),
        "chord endpoints",
    )
    p = LOW
    boxes = 0
    for a, b, data in intervals:
        lo, hi = F(a), F(b)
        check(lo == p and lo < hi <= HIGH, "gap continuity")
        boxes += test(data, lo, hi)
        p = hi
    check(p == HIGH, "last endpoint")
    print(
        f"PASS product outside [{LOW},{HIGH}] for no common contact, {len(intervals)} intervals and {boxes} rectangles."
    )


if __name__ == "__main__":
    main()
