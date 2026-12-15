#!/usr/bin/env python3
"""The local constants of the Coulomb energy at the candidate for 15 points, in exact integer arithmetic.

    python local15x.py OUT.json [--geom ../../top/geom.json] [--tau REPORT.json]

This is the generator of the statement (G7) of the proofs for 11 and 13 points (Lean4CAP, `N11/g7/gen.py`,
`N13/local/gen.py`) with 15 points and WITHOUT the Lean modules: the functions that compute the data (the reference
configuration, the coefficients, the tables of the quadratic forms and of the cubic form) are copied from
`N13/local/gen.py` unchanged; what differs is the number of points, the constants, and the test of positive
definiteness, which is done here by fraction-free elimination on the integer matrices (all leading principal minors
are computed exactly and must be positive) in place of the witness of the Lean library.

What is checked, all in exact integer arithmetic (the statement of Theorem "gseven" of the analytic arguments of the
proof for 13 points, with the constants printed at the end):
  (a)  | |p_i|^2 - 1 | <= nu  and  <p_i, p_j> <= tmax;
  (b)  the coefficients a, b, c (multiples of 2^-60) enclose w^3, (3/2) w^5, (5/2) w^7, w = (2 - 2 <p_i, p_j>)^(-1/2),
       within eps, (3/2) eps, (5/2) eps;
  (c)  sum_i |F_i - <F_i, p_i> p_i|^2 <= gamma^2, F_i = sum_j a_ij p_j;
  (d)  the sums of a, b, c over the pairs that contain a point are at most Ra, Rb, Rc;
  (e)  kappa |x|^2 <= Q(x) + KQ pi(x) for all displacements x in R^45;
  (f)  sigma2 |x|^2 <= sum L_ij(x)^2 + KR pi(x) for all x;
  (g)  C(x)^2 <= c3^2 |x|^6 for tangential x (through the Gram matrix W of the flattening of the cubic tensor with
       the tangential projections built in: 36 c3^2 - W is positive definite);
  (h)  with --tau: sum_{a<b} (<p_a, p_b> - tau_ab)^2, exactly, for the centres tau of the penalized inner certificate
       (the field penalty_tau of the report of check16.py).
The reference configuration p: X* of geom.json refined by Newton's method with 70 digits and rounded to multiples of
2^-60.  Nothing here is floating point except the choice of the constants (which are then verified exactly) and the
refinement of the starting point (whose result is only a starting datum: every statement is about the rounded p).
What these constants imply for a neighbourhood of p is the analytic part of the proofs for 11 and 13 points; it is
NOT re-derived by this program (see camp/STATE.md).
"""
import argparse
import hashlib
import itertools
import json
import os
import sys
import time
from fractions import Fraction as Fr

import mpmath as mp
import numpy as np

N = 15
SP = 60                      # the coordinates are multiples of 2^-SP
SC = 60                      # the coefficients a, b, c are multiples of 2^-SC
PAIRS = [(i, j) for i in range(N) for j in range(i + 1, N)]
n33 = 3 * N                  # the name of the original (33 = 3 * 11) is kept


# ----- copied from N13/local/gen.py (Lean4CAP), unchanged -------------------------------------------------------
def refine(X0, digits=70, steps=5):
    """Newton's method for the Coulomb energy on the product of spheres, in multiprecision."""
    mp.mp.dps = digits
    X = [[mp.mpf(c.numerator) / c.denominator for c in x] for x in X0]

    def blocks(X):
        T = [[sum(X[i][k] * X[j][k] for k in range(3)) for j in range(N)] for i in range(N)]
        w = {(i, j): 1 / mp.sqrt(2 - 2 * T[i][j]) for i, j in PAIRS}
        a = {p: w[p] ** 3 for p in PAIRS}
        b = {p: mp.mpf(3) / 2 * w[p] ** 5 for p in PAIRS}
        f = [[mp.mpf(0)] * 3 for _ in range(N)]
        for (i, j) in PAIRS:
            for k in range(3):
                f[i][k] += a[i, j] * X[j][k]
                f[j][k] += a[i, j] * X[i][k]
        mu = [sum(f[i][k] * X[i][k] for k in range(3)) for i in range(N)]
        g = [f[i][k] - mu[i] * X[i][k] for i in range(N) for k in range(3)]
        M = mp.zeros(n33, n33)
        for (i, j) in PAIRS:
            L = [mp.mpf(0)] * n33
            for k in range(3):
                L[3 * j + k] += X[i][k]
                L[3 * i + k] += X[j][k]
            for r in range(n33):
                if L[r] == 0:
                    continue
                for s in range(n33):
                    if L[s] != 0:
                        M[r, s] += b[i, j] * L[r] * L[s]
            for k in range(3):
                M[3 * i + k, 3 * j + k] += a[i, j] / 2
                M[3 * j + k, 3 * i + k] += a[i, j] / 2
        for i in range(N):
            for k in range(3):
                M[3 * i + k, 3 * i + k] -= mu[i] / 2
        return g, M

    for _ in range(steps):
        g, M = blocks(X)
        Xf = np.array([[float(c) for c in x] for x in X])
        A = np.zeros((N + 3, n33))
        for i in range(N):
            A[i, 3 * i:3 * i + 3] = Xf[i]
            x = Xf[i]
            A[N:, 3 * i:3 * i + 3] = np.array([[0, -x[2], x[1]], [x[2], 0, -x[0]], [-x[1], x[0], 0]])
        B = np.linalg.svd(A)[2][N + 3:].T                 # a basis of the tangent space modulo rotations (double)
        Bm = mp.matrix(B.tolist())
        H = Bm.T * (2 * M) * Bm
        rhs = Bm.T * mp.matrix(g)
        tau = mp.lu_solve(H, -rhs)
        step = Bm * tau
        X = [[X[i][k] + step[3 * i + k] for k in range(3)] for i in range(N)]
        X = [[c / mp.sqrt(sum(d * d for d in x)) for c in x] for x in X]
    g, _ = blocks(X)
    return X, mp.sqrt(sum(c * c for c in g))


# ----- integer data and the references of the kernel functions ---------------------------------------------------
class Data:
    def __init__(self, P, A, B, C):
        self.P, self.A, self.B, self.C = P, A, B, C     # P[i][c] integers (scale 2^SP); A, B, C[i][j] (scale 2^SC)

    def T(self, i, j):                                     # <P_i, P_j>, scale 2^(2 SP)
        return sum(self.P[i][c] * self.P[j][c] for c in range(3))


def pt(k):
    return k // 3


def co(k):
    return k % 3


def Lu(D, i, j, k):
    """The linear form L_ij = <p_i, u_j> + <u_i, p_j> at the coordinate k; scale 2^SP."""
    if pt(k) == i:
        return D.P[j][co(k)]
    if pt(k) == j:
        return D.P[i][co(k)]
    return 0


def psi2(D, i, j, k, l):
    """Twice the bilinear table of psi_ij(u) = <u_i, u_j> - t/2 (|u_i|^2 + |u_j|^2); scale 2^(2 SP)."""
    if pt(k) == i and pt(l) == j and co(k) == co(l):
        return 2 << (2 * SP)
    if pt(k) == pt(l) and pt(k) in (i, j) and co(k) == co(l):
        return -D.T(i, j)
    return 0


def pen(D, k, l):
    """The table of the penalty  sum_i <p_i, u_i>^2 + |sum_i p_i x u_i|^2; scale 2^(2 SP)."""
    i, j, c, d = pt(k), pt(l), co(k), co(l)
    v = 0
    if i == j:
        v += D.P[i][c] * D.P[i][d]
    # (p_i x u_i) . (p_j x u_j) = <p_i,p_j><u_i,u_j> - <p_i,u_j><u_i,p_j>
    v += (D.T(i, j) if c == d else 0) - D.P[i][d] * D.P[j][c]
    return v


def qtab(D, kap, K, k, l):
    """`qtab` of the kernel: the table of  2^181 (sum (a psi + b L^2) + Kpen pen - kappa |u|^2);
    `K = Kpen 2^61`, `kap = kappa 2^181`."""
    v = 0
    for (i, j) in PAIRS:
        v += D.A[i][j] * psi2(D, i, j, k, l) + 2 * D.B[i][j] * Lu(D, i, j, k) * Lu(D, i, j, l)
    v += K * pen(D, k, l)
    if k == l:
        v -= kap
    return v


def rtab(D, sig, K, k, l):
    """`rtab` of the kernel: the table of  2^120 (sum L^2 + K pen - sigma2 |u|^2); `sig = sigma2 2^120`."""
    v = 0
    for (i, j) in PAIRS:
        v += Lu(D, i, j, k) * Lu(D, i, j, l)
    v += K * pen(D, k, l)
    if k == l:
        v -= sig
    return v


def upper(q, k, s):
    """`upper` of the kernel: the entry (k, k + s) of the upper triangle of the symmetric matrix of a table."""
    return q(k, k) if s == 0 else q(k, k + s) + q(k + s, k)


# the cubic form with projected linear forms (all at explicit scales)
def Mb(D, i, j, k):
    """<u_i, p_j - t p_i> at the coordinate k (zero outside the point i); scale 2^(3 SP)."""
    if pt(k) != i:
        return 0
    return (D.P[j][co(k)] << (2 * SP)) - D.T(i, j) * D.P[i][co(k)]


def Lb(D, i, j, k):
    return Mb(D, i, j, k) + Mb(D, j, i, k)


def Gt(D, i, k, l):
    """The table of u_i^T (1 - p_i p_i^T) u_i; scale 2^(2 SP)."""
    if pt(k) != i or pt(l) != i:
        return 0
    return ((1 << (2 * SP)) if co(k) == co(l) else 0) - D.P[i][co(k)] * D.P[i][co(l)]


def Ht(D, i, j, k, l):
    """The table of u_i^T (1 - p_i p_i^T)(1 - p_j p_j^T) u_j; scale 2^(4 SP)."""
    if pt(k) != i or pt(l) != j:
        return 0
    c, d = co(k), co(l)
    v = (1 << (4 * SP)) if c == d else 0
    v -= (D.P[i][c] * D.P[i][d] + D.P[j][c] * D.P[j][d]) << (2 * SP)
    v += D.T(i, j) * D.P[i][c] * D.P[j][d]
    return v


def psib2(D, i, j, k, l):
    """Twice the table of psi_ij with the projections; scale 2^(4 SP)."""
    return 2 * Ht(D, i, j, k, l) - D.T(i, j) * (Gt(D, i, k, l) + Gt(D, j, k, l))


def supp(i, j, k, a, b):
    return pt(k) in (i, j) and pt(a) in (i, j) and pt(b) in (i, j)


def Rraw(D, i, j, k, a, b):
    """The raw table of the pair: scale 2^(SC + 9 SP):
       c L L L + 2 b L psi - a/2 (M_ij G_j + M_ji G_i)."""
    v = D.C[i][j] * Lb(D, i, j, k) * Lb(D, i, j, a) * Lb(D, i, j, b)
    v += (D.B[i][j] * Lb(D, i, j, k) * psib2(D, i, j, a, b)) << (2 * SP)
    v -= (D.A[i][j] * (Mb(D, i, j, k) * Gt(D, j, a, b) + Mb(D, j, i, k) * Gt(D, i, a, b))) << (4 * SP - 1)
    return v


def T6(D, k, a, b):
    """Six times the symmetric tensor: the sum of the raw tables over the pairs and over the six orders."""
    v = 0
    for (i, j) in PAIRS:
        if supp(i, j, k, a, b):
            v += (Rraw(D, i, j, k, a, b) + Rraw(D, i, j, k, b, a) + Rraw(D, i, j, a, k, b)
                  + Rraw(D, i, j, a, b, k) + Rraw(D, i, j, b, k, a) + Rraw(D, i, j, b, a, k))
    return v


def enc_pair(D, E, i, j):
    """`encPair` of the kernel."""
    T = D.T(i, j)
    q = (1 << 121) - 2 * T
    if q <= 0:
        return False
    A, B, C = D.A[i][j], D.B[i][j], D.C[i][j]
    q3, q5, q7 = q ** 3, q ** 5, q ** 7
    return (E < A and (A - E) ** 2 * q3 <= 1 << 480 <= (A + E) ** 2 * q3
            and 3 * E < 2 * B and (2 * B - 3 * E) ** 2 * q5 <= 9 << 720 <= (2 * B + 3 * E) ** 2 * q5
            and 5 * E < 2 * C and (2 * C - 5 * E) ** 2 * q7 <= 25 << 960 <= (2 * C + 5 * E) ** 2 * q7)


def grad(D):
    """The residual: `gI` of the kernel, scale 2^240."""
    out = []
    for i in range(N):
        F = [sum(D.A[i][j] * D.P[j][c] for j in range(N) if j != i) for c in range(3)]
        mu = sum(F[c] * D.P[i][c] for c in range(3))
        out.append([(F[c] << 120) - mu * D.P[i][c] for c in range(3)])
    return out


def isqrt_up(n):
    from math import isqrt
    r = isqrt(n)
    return r if r * r == n else r + 1




# ----- positive definiteness in exact arithmetic ------------------------------------------------------------------
def is_pd(M):
    """Is the symmetric integer matrix M positive definite?  Fraction-free elimination (Bareiss): the pivot of step k is
    the leading principal minor of order k + 1; all of them positive is the criterion of Sylvester."""
    n = len(M)
    A = [row[:] for row in M]
    for i in range(n):
        for j in range(n):
            assert A[i][j] == A[j][i]
    prev = 1
    for k in range(n):
        if A[k][k] <= 0:
            return False, k
        for i in range(k + 1, n):
            for j in range(k + 1, n):
                A[i][j] = (A[i][j] * A[k][k] - A[i][k] * A[k][j]) // prev
        prev = A[k][k]
    return True, n


def sym2(q):
    """Twice the symmetric matrix of the table q (an integer matrix)."""
    return [[q(k, l) + q(l, k) for l in range(n33)] for k in range(n33)]


def main():
    ap = argparse.ArgumentParser(description=__doc__.split("\n\n")[0])
    ap.add_argument("out")
    ap.add_argument("--geom", default=os.path.join(os.path.dirname(os.path.abspath(__file__)), "..", "..", "top", "geom.json"))
    ap.add_argument("--tau", default=None, help="a report of check16.py for a penalized certificate (field penalty_tau)")
    a = ap.parse_args()
    t0 = time.time()
    X0 = [[Fr(c).limit_denominator(10 ** 30) for c in x] for x in json.load(open(a.geom))["X"]]
    X, gnorm = refine(X0)
    energy = sum(1 / mp.sqrt(sum((X[i][k] - X[j][k]) ** 2 for k in range(3))) for i, j in PAIRS)
    rec = dict(kind="n15-local-constants", date_utc=time.strftime("%Y-%m-%dT%H:%M:%SZ", time.gmtime()), N=N, SP=SP, SC=SC,
               refined_gradient=mp.nstr(gnorm, 5), refined_energy=mp.nstr(energy, 45))
    print("refined: gradient", rec["refined_gradient"], "energy", rec["refined_energy"], flush=True)
    P = [[int(mp.nint(c * (1 << SP))) for c in x] for x in X]
    A = [[0] * N for _ in range(N)]
    B = [[0] * N for _ in range(N)]
    C = [[0] * N for _ in range(N)]
    D = Data(P, A, B, C)
    for (i, j) in PAIRS:
        w = 1 / mp.sqrt(mp.mpf((1 << (2 * SP + 1)) - 2 * D.T(i, j)) / (1 << (2 * SP)))
        A[i][j] = A[j][i] = int(mp.nint(w ** 3 * (1 << SC)))
        B[i][j] = B[j][i] = int(mp.nint(mp.mpf(3) / 2 * w ** 5 * (1 << SC)))
        C[i][j] = C[j][i] = int(mp.nint(mp.mpf(5) / 2 * w ** 7 * (1 << SC)))
    # ----- (a) to (d) -------------------------------------------------------------------------------------------
    E = next(e for e in range(1, 64) if all(enc_pair(D, e, i, j) for i, j in PAIRS))
    g = grad(D)
    Gam = isqrt_up(sum(x * x for row in g for x in row))
    Ra = max(sum(A[i][j] for j in range(N) if j != i) for i in range(N))
    Rb = max(sum(B[i][j] for j in range(N) if j != i) for i in range(N))
    Rc = max(sum(C[i][j] for j in range(N) if j != i) for i in range(N))
    Ra, Rb, Rc = (((r >> 50) + 1) << 50 for r in (Ra, Rb, Rc))           # rounded up to multiples of 2^-10
    enorm = max(abs(D.T(i, i) - (1 << 120)) for i in range(N))
    enorm = 1 << enorm.bit_length()
    tmax = 11 << 116                                                      # 11/16
    assert all(D.T(i, j) <= tmax for i, j in PAIRS)
    rec.update(eps=f"{E}/2^60", gamma_bound=str(Fr(Gam, 1 << 240)), gamma=float(Fr(Gam, 1 << 240)), Ra=str(Fr(Ra, 1 << 60)),
               Rb=str(Fr(Rb, 1 << 60)), Rc=str(Fr(Rc, 1 << 60)), Ra_f=float(Fr(Ra, 1 << 60)), Rb_f=float(Fr(Rb, 1 << 60)),
               Rc_f=float(Fr(Rc, 1 << 60)), nu=str(Fr(enorm, 1 << 120)), nu_f=float(Fr(enorm, 1 << 120)), tmax="11/16",
               t_largest=float(Fr(max(D.T(i, j) for i, j in PAIRS), 1 << 120)))
    print("(a)-(d):", {k: rec[k] for k in ("eps", "gamma", "Ra_f", "Rb_f", "Rc_f", "nu_f", "t_largest")}, flush=True)
    # ----- (e): the Hessian ----------------------------------------------------------------------------------------
    KQ = 1 << 14
    Kq = KQ << 61
    Q0 = sym2(lambda k, l: qtab(D, 0, Kq, k, l))                           # twice the matrix of 2^181 (Q + KQ pi)
    lamQ = float(np.linalg.eigvalsh(np.array([[float(Fr(x, 1 << 182)) for x in row] for row in Q0]))[0])
    KAP = Fr(int(lamQ * 0.995 * 4096), 4096)
    kap = int(KAP * (1 << 181))
    assert Fr(kap, 1 << 181) == KAP
    MQ = [[Q0[k][l] - (2 * kap if k == l else 0) for l in range(n33)] for k in range(n33)]
    okQ = is_pd(MQ)
    print(f"(e): least eigenvalue of Q + {KQ} pi (floating point) {lamQ:.6f}; kappa = {KAP} = {float(KAP):.6f}: positive definite {okQ}", flush=True)
    # ----- (f): rigidity -------------------------------------------------------------------------------------------
    KR = 64
    R0 = sym2(lambda k, l: rtab(D, 0, KR, k, l))
    lamR = float(np.linalg.eigvalsh(np.array([[float(Fr(x, 1 << 121)) for x in row] for row in R0]))[0])
    SIG = Fr(int(lamR * 0.995 * 256), 256)
    sig = int(SIG * (1 << 120))
    assert Fr(sig, 1 << 120) == SIG
    MR = [[R0[k][l] - (2 * sig if k == l else 0) for l in range(n33)] for k in range(n33)]
    okR = is_pd(MR)
    print(f"(f): least eigenvalue of sum L^2 + {KR} pi (floating point) {lamR:.6f}; sigma2 = {SIG} = {float(SIG):.6f}: positive definite {okR}", flush=True)
    # ----- (g): the cubic form -------------------------------------------------------------------------------------
    tab = [[[T6(D, k, a_, b_) if len({pt(k), pt(a_), pt(b_)}) <= 2 else 0 for k in range(n33)] for b_ in range(n33)]
           for a_ in range(n33)]
    import random
    rng = random.Random(7)
    for _ in range(300):                                                    # the entries outside the support vanish by the definition of T6
        k, a_, b_ = (rng.randrange(n33) for _ in range(3))
        assert T6(D, k, a_, b_) == tab[a_][b_][k]
    W = [[0] * n33 for _ in range(n33)]
    for a_ in range(n33):
        for b_ in range(n33):
            nz = [(k, v) for k, v in enumerate(tab[a_][b_]) if v]
            for k, v in nz:
                for l, u in nz:
                    W[k][l] += v * u
    lamW = float(np.linalg.eigvalsh(np.array([[float(Fr(x, 1 << 1200)) for x in row] for row in W]))[-1])
    c3f = (lamW / 36) ** 0.5
    C3 = Fr(int(c3f * 1.003 * 32) + 1, 32)
    c3s = int(36 * C3 * C3 * (1 << 1200))
    assert Fr(c3s, 1) == 36 * C3 * C3 * (1 << 1200)
    MC = [[(c3s if k == l else 0) - W[k][l] for l in range(n33)] for k in range(n33)]
    okC = is_pd(MC)
    print(f"(g): flattening norm of the cubic form (floating point) {c3f:.6f}; c3 = {C3} = {float(C3):.6f}: positive definite {okC}", flush=True)
    rec.update(hess=dict(K=KQ, kappa=str(KAP), kappa_f=float(KAP), eig_float=lamQ, positive_definite=okQ[0]),
               rig=dict(K=KR, sigma2=str(SIG), sigma2_f=float(SIG), eig_float=lamR, positive_definite=okR[0]),
               cub=dict(c3=str(C3), c3_f=float(C3), norm_float=c3f, positive_definite=okC[0],
                        nonzero=sum(1 for blk in tab for row in blk for x in row if x)))
    # ----- (h): the link to the inner certificate -------------------------------------------------------------------
    if a.tau:
        rp = json.load(open(a.tau))
        taus = {tuple(int(x) for x in k.split(",")): Fr(v) for k, v in rp["penalty_tau"].items()}
        link = sum((Fr(D.T(i, j), 1 << 120) - taus[(i, j)]) ** 2 for i, j in PAIRS)
        dmax = max(abs(Fr(D.T(i, j), 1 << 120) - taus[(i, j)]) for i, j in PAIRS)
        rec.update(link=dict(report=os.path.basename(a.tau), sum_sq=float(link), sum_sq_bound=str(Fr(int(link * (1 << 80)) + 1, 1 << 80)),
                             largest_difference=float(dmax), penalty_c=rp.get("penalty_c"), upper_minus_bound=rp.get("upper_minus_bound")))
        print(f"(h): sum (t0 - tau)^2 = {float(link):.3e}, largest difference {float(dmax):.3e}", flush=True)
    ok = okQ[0] and okR[0] and okC[0]
    rec["all_checks"] = bool(ok)
    rec["points_hex"] = [[("-" if c < 0 else "") + format(abs(c), "x") for c in p] for p in P]
    rec["data_sha256"] = hashlib.sha256(json.dumps([P, A, B, C]).encode()).hexdigest()
    rec["seconds"] = round(time.time() - t0, 1)
    json.dump(rec, open(a.out, "w"), indent=1)
    print("ALL CHECKS PASSED" if ok else "A CHECK FAILED", f"({rec['seconds']} s); written {a.out}")
    sys.exit(0 if ok else 1)


if __name__ == "__main__":
    main()
