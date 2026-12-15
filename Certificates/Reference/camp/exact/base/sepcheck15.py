"""Exact check of the separation statement (SEP) for 15 points on the sphere, Coulomb energy.  Standard library only.

    python3 sepcheck15.py SEP.json

STATEMENT.  Let X be 15 points of the unit sphere with E(X) = sum_{i<j} 1/|x_i - x_j| <= E_upper.  Then every inner
product t_ij = <x_i, x_j>, i != j, is smaller than `top`.

PROOF that the program checks.  The file gives rational numbers h_0, ..., h_d.  Put h(t) = sum_k h_k P_k(t) with the
Legendre polynomials P_k, and f(t) = (2 - 2t)^(-1/2), so that E(X) = sum_{i<j} f(t_ij).
 (1) h_k >= 0 for k >= 1.  The Legendre polynomials are positive definite on the sphere: sum_{i,j} P_k(t_ij) >= 0 for
     k >= 1 (addition theorem), and sum_{i,j} P_0 = N^2.  Hence
        sum_{i<j} h(t_ij) = (1/2) (sum_{i,j} h(t_ij) - N h(1)) >= (1/2) (N^2 h_0 - N h(1)) =: Lambda_0.
 (2) h(t) <= f(t) for -1 <= t < 1.  With u = |x_i - x_j| = sqrt(2 - 2t) in (0, 2], t = 1 - u^2/2 and f = 1/u this is
        q(u) := 1 - u h(1 - u^2/2) >= 0  on [0, 2],
     an inequality for a polynomial with rational coefficients.
 (3) So s := f - h >= 0 and E(X) >= Lambda_0 + sum_{i<j} s(t_ij) >= Lambda_0 + s(t_ab) for every pair a, b.  With
     beta := E_upper - Lambda_0 it is enough that s(t) > beta for top <= t < 1, that is
        q(u) - beta u > 0  on (0, u_end],   where u_end is a rational number with u_end^2 >= 2 - 2 top.
The two polynomial inequalities are proved by subdivision in the Bernstein basis in exact rational arithmetic: a
polynomial whose Bernstein coefficients on an interval are all >= 0 (> 0) is >= 0 (> 0) on it; an interval on which
this fails is cut in half (de Casteljau), down to a fixed depth, where the program gives up and reports failure.

Exit status 0 and the line "SEP PROVED" only if every step holds.  Nothing here is floating point except the decimal
figures that are printed for the reader.
"""
import json
import sys
from fractions import Fraction as F
from math import comb


def legendre(d):
    """Coefficient lists (lowest power first) of P_0, ..., P_d, exact."""
    P = [[F(1)], [F(0), F(1)]]
    for k in range(2, d + 1):
        a = [F(0)] + [F(2 * k - 1, k) * c for c in P[k - 1]]
        b = [F(k - 1, k) * c for c in P[k - 2]] + [F(0), F(0)]
        P.append([a[i] - b[i] for i in range(k + 1)])
    return P[:d + 1]


def padd(p, q):
    n = max(len(p), len(q))
    return [(p[i] if i < len(p) else F(0)) + (q[i] if i < len(q) else F(0)) for i in range(n)]


def pmul(p, q):
    out = [F(0)] * (len(p) + len(q) - 1)
    for i, a in enumerate(p):
        if a:
            for j, b in enumerate(q):
                out[i + j] += a * b
    return out


def compose(p, g):
    """p(g(u)) by Horner."""
    out = [F(0)]
    for c in reversed(p):
        out = padd(pmul(out, g), [c])
    return out


def peval(p, x):
    v = F(0)
    for c in reversed(p):
        v = v * x + c
    return v


def bernstein(p, a, b):
    """Bernstein coefficients of p on [a, b]."""
    n = len(p) - 1
    # p(a + (b - a) x) in powers of x
    q = compose(p, [a, b - a])
    q = q + [F(0)] * (n + 1 - len(q))
    return [sum(F(comb(i, j), comb(n, j)) * q[j] for j in range(i + 1)) for i in range(n + 1)]


def split(bc):
    """de Casteljau at 1/2: Bernstein coefficients on the two halves."""
    left, right = [], []
    cur = list(bc)
    while cur:
        left.append(cur[0])
        right.append(cur[-1])
        cur = [(cur[i] + cur[i + 1]) / 2 for i in range(len(cur) - 1)]
    return left, right[::-1]


def prove_nonneg(p, a, b, strict, maxdepth=40):
    """True if p >= 0 on [a, b] (strict: p > 0 on (a, b], and the left end may be a zero only of the form allowed by
    the caller: here p(a) > 0 is required as well) is proved by subdivision; also returns (pieces, depth, least
    coefficient seen on an accepted piece)."""
    stack = [(bernstein(p, a, b), 0)]
    pieces, deep, least = 0, 0, None
    while stack:
        bc, dep = stack.pop()
        m = min(bc)
        if (m > 0) if strict else (m >= 0):
            pieces += 1
            deep = max(deep, dep)
            least = m if least is None or m < least else least
            continue
        if bc[0] < 0 or bc[-1] < 0 or (strict and (bc[0] <= 0 or bc[-1] <= 0)):
            return False, pieces, dep, m                      # a value at an end point of a piece violates the claim
        if dep >= maxdepth:
            return False, pieces, dep, m
        l, r = split(bc)
        stack.append((l, dep + 1))
        stack.append((r, dep + 1))
    return True, pieces, deep, least


def main():
    c = json.load(open(sys.argv[1]))
    N = int(c["N"])
    h = [F(x) for x in c["h"]]
    d = len(h) - 1
    Eu, top, uend = F(c["E_upper"]), F(c["top"]), F(c["u_end"])
    ok = True
    print(f"N = {N}, degree {d}, E_upper = {Eu} = {float(Eu):.12f}, top = {top}, u_end = {uend}")
    s1 = all(x >= 0 for x in h[1:])
    print(f"(1) h_k >= 0 for k = 1..{d}: {s1}")
    ok &= s1
    P = legendre(d)
    ht = [F(0)]
    for k in range(d + 1):
        ht = padd(ht, [h[k] * x for x in P[k]])
    assert peval(ht, F(1)) == sum(h), "P_k(1) = 1"
    lam = (N * N * h[0] - N * sum(h)) / 2
    beta = Eu - lam
    print(f"    Lambda_0 = {float(lam):.9f}, beta = E_upper - Lambda_0 = {float(beta):.9f}")
    q = padd([F(1)], [-x for x in pmul([F(0), F(1)], compose(ht, [F(1), F(0), F(-1, 2)]))])      # 1 - u h(1 - u^2/2)
    r2 = prove_nonneg(q, F(0), F(2), False)
    print(f"(2) q(u) = 1 - u h(1 - u^2/2) >= 0 on [0, 2]: {r2[0]}  ({r2[1]} pieces, depth {r2[2]}, least Bernstein coefficient {float(r2[3]):.3e})")
    ok &= r2[0]
    s3a = uend * uend >= 2 - 2 * top and 0 < uend <= 2 and beta > 0
    q3 = padd(q, [F(0), -beta])
    r3 = prove_nonneg(q3, F(0), uend, True)
    print(f"(3) u_end^2 >= 2 - 2 top and beta > 0: {s3a};  q(u) - beta u > 0 on [0, u_end]: {r3[0]}  ({r3[1]} pieces, depth {r3[2]}, "
          f"least Bernstein coefficient {float(r3[3]):.3e})")
    ok &= s3a and r3[0]
    if ok:
        tt = 1 - uend * uend / 2
        print(f"    at u_end (t = {float(tt):.6f}): s - beta = {float(peval(q3, uend) / uend):.6f}")
        print(f"SEP PROVED: 15 points with E <= {float(Eu):.9f} have all inner products below {top}")
        sys.exit(0)
    print("SEP NOT PROVED")
    sys.exit(1)


if __name__ == "__main__":
    main()
