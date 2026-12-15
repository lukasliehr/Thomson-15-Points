"""The local constants of a statement of the form of (G7) for 15 points (floating point; nothing here is a proof).
Port of `N13/study/local13.py` of the repository Lean4CAP (commit f307423): the candidate comes from `common15`, the
tangent space modulo rotations has the dimension 27 (the names `V19`, `T19` and `R^33` of the original are kept).

    python local15.py [OUT.json]

This is `N11/g7/feas.py` with 13 points in place of 11: the candidate comes from `common13.xstar`, the tangent space
modulo rotations has the dimension 23 (the names `V19` and `T19` of the original are kept), and the last block
prints the radii for the offsets that a penalized certificate of 13 points can have.

The potential f(t) = (2 - 2t)^(-1/2) lies above its Taylor polynomial of degree 3 at every point, so for unit
configurations x (base) and y = x + d:   E(y) - E(x) >= sum_{i<j} a D + b D^2 + c D^3,  D = <y_i,y_j> - <x_i,x_j>,
a = w^3, b = (3/2) w^5, c = (5/2) w^7, w = 1/|x_i - x_j|.  With v the tangential part of d and s_i = |d_i|^2:
  order 1: <g, v>;  order 2: Q(v) = sum a <v_i,v_j> - (1/2) sum mu_i |v_i|^2 + sum b l_ij(v)^2;
  order 3: C(v) = sum -a/2 (|v_j|^2 <v_i,x_j> + |v_i|^2 <x_i,v_j>) + 2 b l (<v_i,v_j> - t/2 (|v_i|^2+|v_j|^2)) + c l^3.
This program computes, for the numerical minimizer: the residual g, the least eigenvalue of Q on the tangent space
modulo rotations (V19), the flattening norms of C, the rigidity constant, row sums for the terms of order 4, and
the radii."""
import itertools
import sys

import numpy as np

from common15 import N, xstar

X = xstar()
X = X / np.linalg.norm(X, axis=1)[:, None]
PAIRS = [(i, j) for i in range(N) for j in range(i + 1, N)]


def energy(Y):
    return sum(1 / np.linalg.norm(Y[i] - Y[j]) for i, j in PAIRS)


# Newton refinement on the tangent space (double precision is enough for this study)
def grad_hess_data(X):
    T = X @ X.T
    w = {(i, j): (2 - 2 * T[i, j]) ** -0.5 for i, j in PAIRS}
    a = {p: w[p] ** 3 for p in PAIRS}
    b = {p: 1.5 * w[p] ** 5 for p in PAIRS}
    c = {p: 2.5 * w[p] ** 7 for p in PAIRS}
    return T, w, a, b, c


def blocks(X):
    T, w, a, b, c = grad_hess_data(X)
    f = np.zeros((N, 3))
    for (i, j) in PAIRS:
        f[i] += a[i, j] * X[j]
        f[j] += a[i, j] * X[i]
    mu = np.einsum("ik,ik->i", f, X)
    g = f - mu[:, None] * X
    n = 3 * N
    MQ = np.zeros((n, n))
    Lrows = []
    for (i, j) in PAIRS:
        L = np.zeros(n)
        L[3 * j:3 * j + 3] += X[i]
        L[3 * i:3 * i + 3] += X[j]
        Lrows.append(L)
        MQ += b[i, j] * np.outer(L, L)
        for k in range(3):
            MQ[3 * i + k, 3 * j + k] += a[i, j] / 2
            MQ[3 * j + k, 3 * i + k] += a[i, j] / 2
    for i in range(N):
        for k in range(3):
            MQ[3 * i + k, 3 * i + k] -= mu[i] / 2
    J = np.array(Lrows)
    return T, w, a, b, c, f, mu, g, MQ, J


def constraints(X):
    n = 3 * N
    A = np.zeros((N + 3, n))
    for i in range(N):
        A[i, 3 * i:3 * i + 3] = X[i]                     # normal components
    for i in range(N):                                   # sum_i x_i x v_i
        x = X[i]
        cr = np.array([[0, -x[2], x[1]], [x[2], 0, -x[0]], [-x[1], x[0], 0]])
        A[N:, 3 * i:3 * i + 3] = cr
    return A


def refine(X, steps=6):
    for _ in range(steps):
        T, w, a, b, c, f, mu, g, MQ, J = blocks(X)
        A = constraints(X)
        _, _, Vt = np.linalg.svd(A)
        B = Vt[N + 3:].T                                  # orthonormal basis of V19
        H = B.T @ (2 * MQ) @ B
        tau = -np.linalg.solve(H, B.T @ g.reshape(-1))
        X = X + (B @ tau).reshape(N, 3)
        X = X / np.linalg.norm(X, axis=1)[:, None]
    return X


X = refine(X)
T, w, a, b, c, f, mu, g, MQ, J = blocks(X)
A = constraints(X)
_, _, Vt = np.linalg.svd(A)
B = Vt[N + 3:].T
print("energy", repr(energy(X)), "|g|", np.linalg.norm(g))
ev = np.linalg.eigvalsh(B.T @ MQ @ B)
print("Q on V19: least eigenvalues", ev[:4], "largest", ev[-1])
kap2 = ev[0]
sv = np.linalg.svd(J @ B, compute_uv=False)
print("rigidity: least singular value of J on V19", sv[-1], "largest", sv[0])
print("w range", min(w.values()), max(w.values()), "a max", max(a.values()), "b max", max(b.values()), "c max", max(c.values()))
print("mu range", mu.min(), mu.max())

# the cubic form C on R^33 as a symmetric tensor
n = 3 * N
Tn = np.zeros((n, n, n))


def add_sym(Tn, u, M, coef):
    """coef * (u . v) * (v^T M v), M symmetric: contributes to the tensor (not yet symmetrized)."""
    Tn += coef * np.einsum("k,ab->kab", u, M)


for (i, j) in PAIRS:
    L = np.zeros(n); L[3 * j:3 * j + 3] += X[i]; L[3 * i:3 * i + 3] += X[j]
    Ii = np.zeros((n, n)); Ij = np.zeros((n, n)); Iij = np.zeros((n, n))
    for k in range(3):
        Ii[3 * i + k, 3 * i + k] = 1; Ij[3 * j + k, 3 * j + k] = 1
        Iij[3 * i + k, 3 * j + k] = 0.5; Iij[3 * j + k, 3 * i + k] = 0.5
    psi = Iij - 0.5 * T[i, j] * (Ii + Ij)
    ui = np.zeros(n); ui[3 * i:3 * i + 3] = X[j]         # <v_i, x_j>
    uj = np.zeros(n); uj[3 * j:3 * j + 3] = X[i]         # <x_i, v_j>
    add_sym(Tn, ui, Ij, -0.5 * a[i, j])
    add_sym(Tn, uj, Ii, -0.5 * a[i, j])
    add_sym(Tn, L, psi, 2 * b[i, j])
    Tn += c[i, j] * np.einsum("k,a,b->kab", L, L, L)
Ts = sum(np.transpose(Tn, p) for p in itertools.permutations(range(3))) / 6


def flat_norm(Tt):
    m = Tt.shape[0]
    return np.linalg.svd(Tt.reshape(m, -1), compute_uv=False)[0]


T19 = np.einsum("kab,kx,ay,bz->xyz", Ts, B, B, B)
print("cubic: flattening norm on V19 (all slots)", flat_norm(T19))
PT = np.eye(n)
for i in range(N):
    PT[3 * i:3 * i + 3, 3 * i:3 * i + 3] -= np.outer(X[i], X[i])
T_first = np.einsum("kab,kx->xab", Ts, B)                 # v in V19 in the first slot only
print("cubic: first slot V19, other slots R^33", flat_norm(T_first))
T_pt = np.einsum("kab,kx,ay,bz->xyz", Ts, B, PT, PT)
print("cubic: first slot V19, other slots tangent", flat_norm(T_pt))
T_ns = np.einsum("kab,kx->xab", Tn, B)
print("cubic, not symmetrized: first slot V19", flat_norm(T_ns), " all slots V19", flat_norm(np.einsum("kab,kx,ay,bz->xyz", Tn, B, B, B)))
# maximum of the cubic form on the unit sphere of V19 by sampling + local ascent (rough)
rng = np.random.default_rng(1)
best = 0
for _ in range(300):
    t = rng.normal(size=T19.shape[0]); t /= np.linalg.norm(t)
    for _ in range(200):
        gr = 3 * np.einsum("xyz,y,z->x", T19, t, t)
        t = t + 0.05 * gr * np.sign(np.einsum("xyz,x,y,z", T19, t, t, t)); t /= np.linalg.norm(t)
    best = max(best, abs(np.einsum("xyz,x,y,z", T19, t, t, t)))
print("cubic: maximum on the unit sphere (local ascent)", best)
c3 = flat_norm(T19)
# order 4, crude: per pair  3 c l^2 |omega| + 2 b |l| |rho3| + a |rho4| ...  with row sums
Crow = max(sum(c[min(i, j), max(i, j)] for j in range(N) if j != i) for i in range(N))
Brow = max(sum(b[min(i, j), max(i, j)] for j in range(N) if j != i) for i in range(N))
Arow = max(sum(a[min(i, j), max(i, j)] for j in range(N) if j != i) for i in range(N))
print("row sums: a", Arow, "b", Brow, "c", Crow, " sum of all c", sum(c.values()), "sum of all b", sum(b.values()))
# 3 c l^2 psi <= 3 c * 2 m * m, m = |v_i|^2 + |v_j|^2; sum over pairs c m^2 <= 2 Crow |v|^4
c4 = 12 * Crow + 2.4 * 2 * Brow + 0.6 * 2 * Arow
print("c4 (crude)", c4)
RESULT = dict(N=N, energy=energy(X), grad_norm=float(np.linalg.norm(g)), kap2=float(kap2), eigs_low=[float(x) for x in ev[:6]],
              sigma=float(sv[-1]), sigma_max=float(sv[0]), c3=float(c3), c4=float(c4), a_row=float(Arow), b_row=float(Brow),
              c_row=float(Crow), radii=[])
# rho^2 = eps / c: the bound of the penalized certificate for sum (t - tau)^2
for rho2, name in ((1 / 9000, "11 points: eps 1e-6, c 0.009"), (1e-6 / 0.003, "eps 1e-6, c 0.003"), (1e-7 / 0.003, "eps 1e-7, c 0.003"),
                   (1e-8 / 0.003, "eps 1e-8, c 0.003"), (3e-9 / 0.003, "eps 3e-9, c 0.003")):
    rho = rho2 ** 0.5
    r1 = rho / sv[-1]
    r1 = (rho + 4.9 * r1 * r1) / sv[-1]
    net = kap2 - c3 * r1 - c4 * r1 * r1
    RESULT["radii"].append(dict(name=name, rho2=rho2, rho=rho, r1=float(r1), net=float(net)))
    print(f"{name}: rho {rho:.5f}, r1 {r1:.5f}, kap2 - c3 r1 - c4 r1^2 = {net:.5f}  (kap2 {kap2:.5f}, c3 r1 {c3 * r1:.5f}, c4 r1^2 {c4 * r1 * r1:.6f})")
# the largest rho for which the net constant stays positive
lo_, hi_ = 0.0, 1.0
for _ in range(60):
    mid = (lo_ + hi_) / 2
    r1 = mid / sv[-1]
    r1 = (mid + 4.9 * r1 * r1) / sv[-1]
    if kap2 - c3 * r1 - c4 * r1 * r1 > 0:
        lo_ = mid
    else:
        hi_ = mid
RESULT["rho_max"] = lo_
RESULT["rho2_max"] = lo_ * lo_
print(f"largest rho with a positive net constant: {lo_:.5f} (rho^2 {lo_ * lo_:.3e}); with c = 0.003 the offset may be {0.003 * lo_ * lo_:.2e}")
# the penalised quadratic form on R^33
for K in (1, 10, 100, 1000):
    print("K", K, "least eigenvalue of MQ + K A^T A:", np.linalg.eigvalsh(MQ + K * A.T @ A)[0])
# the largest penalty c with Q(v) >= c |J v|^2 on the tangent space modulo rotations: for a larger c the penalized
# energy E - c sum (t - t*)^2 has no local minimum at the candidate
import scipy.linalg as sla
Jb = J @ B
cmax = float(sla.eigh(B.T @ MQ @ B, Jb.T @ Jb, eigvals_only=True)[0])
RESULT["c_max"] = cmax
print("largest penalty c with Q >= c |J v|^2:", cmax)
for cpen in (0.003, 0.005, 0.007):
    if cpen < cmax:
        print(f"c = {cpen}: the offset may be {cpen * RESULT['rho2_max']:.2e}")
if len(sys.argv) > 1:
    import json
    json.dump(RESULT, open(sys.argv[1], "w"), indent=1)
