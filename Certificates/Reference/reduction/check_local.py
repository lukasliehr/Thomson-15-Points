#!/usr/bin/env python3
"""Rational check of the short local argument in LOCAL.md. No solver or NumPy.

Everything after the inner penalty certificate uses integers and fractions.
The reference input consists of 45 integers. In particular no saved derivative,
eigenvalue, or local bound is used.
"""
import json
import sys
import tempfile
from fractions import Fraction as Q
from itertools import combinations
from math import isqrt
from pathlib import Path

from check_core import EXACT, INNER, PAIRS, ROOT, UP, require, run

N = 15
H = 1 << 160
EDGES = list(combinations(range(N), 2))


class I:
    """Closed interval [l/H,h/H] with directed rounding at each operation."""
    def __init__(self, lo, hi=None):
        self.l = lo
        self.h = lo if hi is None else hi
        require(isinstance(self.l, int) and isinstance(self.h, int) and self.l <= self.h, 'interval')

    @staticmethod
    def point(q):
        if isinstance(q, I):
            return q
        a = H * Q(q)
        return I(a // 1, -((-a) // 1))

    def __neg__(self):
        return I(-self.h, -self.l)

    def __add__(self, other):
        y = I.point(other)
        return I(self.l+y.l, self.h+y.h)

    __radd__ = __add__

    def __sub__(self, other):
        return self + (-I.point(other))

    def __rsub__(self, other):
        return -self + other

    def __mul__(self, other):
        y = I.point(other)
        v = (self.l*y.l, self.l*y.h, self.h*y.l, self.h*y.h)
        return I(min(v)//H, -((-max(v))//H))

    __rmul__ = __mul__

    def invsqrt(self):
        require(self.l > 0, 'inverse square root')
        return I(isqrt(H**3 // self.h), 1+isqrt(H**3 // self.l))

    def mag(self):
        return Q(max(-self.l, self.h), H)


def dot(x, y):
    return sum(a*b for a, b in zip(x, y, strict=True))


def det(a, b, c):
    return sum(a[i]*(b[j]*c[k]-b[k]*c[j]) for i, j, k in
               [(0, 1, 2), (1, 2, 0), (2, 0, 1)])


def matrix(n):
    return [[I(0) for _ in range(n)] for _ in range(n)]


def outer_add(M, row, scale):
    for i, x in row.items():
        for j, y in row.items():
            M[i][j] += scale*(x*y)


def positive(M, lower):
    """Test M > lower*Id for every symmetric choice in M."""
    n = len(M)
    # Work in units of 1/H. Subtract the row sums of absolute errors.
    A = [[(x.l+x.h)//2 for x in row] for row in M]
    for i in range(n):
        require(all(A[i][j] == A[j][i] for j in range(n)), 'asymmetric centre')
        A[i][i] -= I.point(lower).h + sum(M[i][j].h-A[i][j] for j in range(n))
    # Fraction-free symmetric elimination. Pivots are leading principal minors.
    prev = 1
    for k in range(n):
        pivot = A[k][k]
        require(pivot > 0, f'nonpositive pivot {k} in order {n}')
        for i in range(k+1, n):
            for j in range(i, n):
                x, rem = divmod(pivot*A[i][j]-A[i][k]*A[j][k], prev)
                require(not rem, 'nonexact division')
                A[i][j] = A[j][i] = x
        prev = pivot


def matrices(z):
    R, M = matrix(3), matrix(45)
    rotations = [{}, {}, {}]
    for i, v in enumerate(z):
        outer_add(R, dict(enumerate(v)), 1)
        outer_add(M, {3*i+k: v[k] for k in range(3)}, 128)
        for k, a, b in [(0, 1, 2), (1, 2, 0), (2, 0, 1)]:
            rotations[k][3*i+b] = v[a]
            rotations[k][3*i+a] = -v[b]
    for r in rotations:
        outer_add(M, r, 128)
    for i, j in EDGES:
        t = dot(z[i], z[j])
        w = (2-2*t).invsqrt()
        a = w*w*w
        b = a*w*w*Q(3, 2)
        require(t.h <= Q(655, 1000)*H and b.h <= 4*H, 'pair range')
        v = {}
        for k in range(3):
            u, r = 3*i+k, 3*j+k
            v[u], v[r] = z[j][k], z[i][k]
            M[u][u] -= a*t*Q(1, 2)
            M[r][r] -= a*t*Q(1, 2)
            M[u][r] += a*Q(1, 2)
            M[r][u] += a*Q(1, 2)
        outer_add(M, v, b*Q(97, 100))
    positive(R, Q(49, 10))
    positive(M, Q(14, 1000))
    print('Uniform bounds verified. R > 4.9 Id and Q + 128 pi > 0.014 Id.')


def group(z, box):
    sys.path.insert(0, str(ROOT / 'camp/top'))
    import covercheck15 as cc
    J = {(i, j): tuple(map(Q, box[f'{i},{j}'])) for i, j in EDGES}
    adj = [[False]*N for _ in range(N)]
    for (i, j), (lo, hi) in J.items():
        require(hi < Q(1, 5) or lo > Q(1, 5), 'threshold intersects box')
        adj[i][j] = adj[j][i] = lo > Q(1, 5)
    aut = cc.automorphisms(adj)
    require(len(aut) == 12, 'contact group')
    base = det(*z[:3])
    require(base.l > 0 or base.h < 0, 'singular reference triple')
    G = {(i, j): dot(z[i], z[j]) for i, j in EDGES}
    group = []
    for g in aut:
        def img(i, j):
            return tuple(sorted((g[i], g[j])))
        if not all(J[i, j] == J[img(i, j)] for i, j in EDGES):
            require(any((G[i, j]-G[img(i, j)]).l > 0 for i, j in EDGES),
                    'extra symmetry not ruled out')
            continue
        d = det(*(z[i] for i in g[:3]))
        require((base*d).l > 0, 'orientation')
        group.append(g)
    require(len(group) == 6 and
            any(a[b[i]] != b[a[i]] for a in group for b in group for i in range(N)),
            'expected a nonabelian group of order six')
    print('Symmetry checked. The local minimizer has exactly six symmetries, all proper (D3).')


def main():
    require(__debug__, 'run without -O')
    L = json.loads((EXACT / 'base/local15.json').read_text())
    raw = [[int(c, 16) for c in v] for v in L['points_hex']]
    require(len(raw) == N and all(len(v) == 3 for v in raw), 'reference dimensions')
    p = []
    for row in raw:
        v = [I.point(Q(c, 2**60)) for c in row]
        r = dot(v, v).invsqrt()
        p.append([x*r for x in v])
    # z encloses every possible base point in the uniqueness comparison.
    eps = I.point(Q(1, 10**12)).h
    z = [[I(x.l-eps, x.h+eps) for x in v] for v in p]
    matrices(z)
    box = json.loads(INNER.read_text())['pair_bounds']
    require(set(box) == PAIRS, 'inner intervals')
    group(z, box)
    grad = [[I(0) for _ in range(3)] for _ in range(N)]
    energy = I(0)
    for i, j in EDGES:
        t = dot(p[i], p[j])
        w = (2-2*t).invsqrt()
        energy += w
        for r, s in [(i, j), (j, i)]:
            for k in range(3):
                grad[r][k] += w*w*w*(p[s][k]-t*p[r][k])
        a, b = map(Q, box[f'{i},{j}'])
        u = dot(z[i], z[j])
        require(a*H < u.l and u.h < b*H, 'not interior')
    gamma = Q(1, 10**16)
    require(sum(c.mag()**2 for row in grad for c in row) < gamma**2, 'gradient')
    net = Q(6, 1000)
    lo = Q('80.67024411429390079566561480000')
    hi = Q('80.67024411429390079566561480002')
    require(lo < Q(energy.l, H) - gamma**2/(4*net) and Q(energy.h, H) < hi < UP, 'energy')
    require(gamma/net < Q(1, 10**12), 'bootstrap')
    print('Reference energy, interior and gradient (< 1e-16) verified.')
    with tempfile.TemporaryDirectory() as d:
        path = Path(d) / 'inner.json'
        run(EXACT/'check16.py', INNER.with_suffix('.cert.json.gz'), '--cfg', INNER,
            '--target', UP-Q(54, 10**8), '--report', path)
        r = json.loads(path.read_text())
    require(Q(r['penalty_c']) == Q(1, 100) and set(r['penalty_tau']) == PAIRS, 'penalty')
    rho = Q(735, 100000)
    require(UP-Q(r['bound']) < Q(1, 100)*rho**2, 'confinement')
    eta = Q(1, 10**9)
    for i, j in EDGES:
        tau = Q(r['penalty_tau'][f'{i},{j}'])
        require((dot(z[i], z[j])-tau).mag() < eta, 'centre')
    delta, D2 = Q(74, 10000), Q(34, 10**6)
    require(rho + 11*eta < delta and 3*delta**2 < D2*Q(49, 10), 'displacement')
    u = Q(1011, 1000)
    require(1 + delta / (1-Q(655, 1000)) < u**2, 'chord ratio')
    require(4*(2+u) > Q(98, 100)*3*u*(1+u)**2, 'secant bound')
    require(Q(98, 100)*Q(99, 100) > Q(97, 100), 'Young inequality')
    require(Q(14, 1000) - (200+32)*D2 > net, 'net lower bound')
    print('LOCAL ARITHMETIC VERIFIED. See LOCAL.md for the analytic implication.')


if __name__ == '__main__':
    main()
