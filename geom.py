"""Geometry and landscape tools for N points on S^2 with the Coulomb energy (floating point; evidence only).

E(X) = sum_{i<j} 1/|x_i - x_j| = sum_{i<j} f(t_ij),  f(t) = (2 - 2t)^(-1/2).
"""
import itertools
import numpy as np
from scipy.optimize import minimize, linear_sum_assignment

E14 = 69.30636329662642125848999      # proved minimum for 14 points (owner's N = 14 theorem)
L16_D8 = 92.872039                    # certified three-point lower bound for 16 points (Thomson-Problem, lb_N16_D8)
L16_LP = 92.8231669                   # proved LP bound for 16 points (owner's N16 README)


def unit(X):
    return X / np.linalg.norm(X, axis=1, keepdims=True)


def energy(X):
    G = X @ X.T
    iu = np.triu_indices(len(X), 1)
    return float(np.sum((2.0 - 2.0 * G[iu]) ** -0.5))


def energy_grad_flat(xflat, N):
    """Energy of the normalized points and its gradient with respect to the unnormalized coordinates."""
    X = xflat.reshape(N, 3)
    nrm = np.linalg.norm(X, axis=1, keepdims=True)
    Y = X / nrm
    D2 = 2.0 - 2.0 * (Y @ Y.T)
    np.fill_diagonal(D2, 1.0)
    D2 = np.maximum(D2, 1e-300)
    P = D2 ** -0.5
    np.fill_diagonal(P, 0.0)
    W = D2 ** -1.5
    np.fill_diagonal(W, 0.0)
    gY = W @ Y
    gX = (gY - np.sum(gY * Y, axis=1, keepdims=True) * Y) / nrm
    return 0.5 * P.sum(), gX.ravel()


def potentials(X):
    """U_i = sum_{j != i} 1/|x_i - x_j|."""
    D2 = 2.0 - 2.0 * (X @ X.T)
    np.fill_diagonal(D2, 1.0)
    P = D2 ** -0.5
    np.fill_diagonal(P, 0.0)
    return P.sum(1)


def tangent_frames(X):
    """Orthonormal tangent frames: array (N, 2, 3)."""
    N = len(X)
    T = np.zeros((N, 2, 3))
    for i in range(N):
        a = np.array([1.0, 0, 0]) if abs(X[i, 0]) < 0.9 else np.array([0, 1.0, 0])
        e1 = np.cross(X[i], a)
        e1 /= np.linalg.norm(e1)
        T[i, 0], T[i, 1] = e1, np.cross(X[i], e1)
    return T


def grad_hess(X):
    """Riemannian gradient (2N) and Hessian (2N x 2N) of E on (S^2)^N in the frames tangent_frames(X)."""
    N = len(X)
    T = tangent_frames(X)
    G = X @ X.T
    q = 2.0 - 2.0 * G
    np.fill_diagonal(q, 1.0)
    f1 = q ** -1.5
    f2 = 3.0 * q ** -2.5
    np.fill_diagonal(f1, 0.0)
    np.fill_diagonal(f2, 0.0)
    gE = f1 @ X                                            # dE/dx_i = sum_j f'(t_ij) x_j
    lam = np.sum(gE * X, axis=1)                           # radial component (curvature term)
    H = np.zeros((2 * N, 2 * N))
    for i in range(N):
        Hii = (X.T * f2[i]) @ X                            # sum_j f''(t_ij) x_j x_j^T
        H[2 * i:2 * i + 2, 2 * i:2 * i + 2] = T[i] @ Hii @ T[i].T - lam[i] * np.eye(2)
        for j in range(i + 1, N):
            Hij = f2[i, j] * np.outer(X[j], X[i]) + f1[i, j] * np.eye(3)
            blk = T[i] @ Hij @ T[j].T
            H[2 * i:2 * i + 2, 2 * j:2 * j + 2] = blk
            H[2 * j:2 * j + 2, 2 * i:2 * i + 2] = blk.T
    g = np.einsum("iab,ib->ia", T, gE).ravel()
    return g, 0.5 * (H + H.T), T


def rot_complement(X, T):
    """Orthonormal basis Q (2N x (2N-3)) of the tangent vectors orthogonal to the infinitesimal rotations."""
    N = len(X)
    R = np.zeros((2 * N, 3))
    for a in range(3):
        e = np.zeros(3)
        e[a] = 1.0
        V = np.cross(e, X)                                  # (N, 3)
        R[:, a] = np.einsum("iab,ib->ia", T, V).ravel()
    U, S, _ = np.linalg.svd(R, full_matrices=True)
    return U[:, 3:]


def move(X, T, step):
    """Retraction: X + sum of tangent components, normalized."""
    V = np.einsum("ia,iab->ib", step.reshape(len(X), 2), T)
    return unit(X + V)


def reduced(X):
    """Gradient and Hessian modulo rotations (dimension 2N - 3) and the data to move."""
    g, H, T = grad_hess(X)
    Q = rot_complement(X, T)
    return Q.T @ g, Q.T @ H @ Q, Q, T


def newton(X, iters=60, tol=1e-12, rmax=0.1):
    """Newton's method for grad E = 0 modulo rotations (converges to stationary points of any index).
    Returns (X, |grad|, eigenvalues of the reduced Hessian, converged)."""
    X = X.copy()
    gn_prev = np.inf
    for _ in range(iters):
        g, H, Q, T = reduced(X)
        gn = np.linalg.norm(g)
        if gn < tol:
            break
        w, V = np.linalg.eigh(H)
        wa = np.where(np.abs(w) < 1e-6, 1e-6, w)
        s = -(V / wa) @ (V.T @ g)
        ns = np.linalg.norm(s)
        if ns > rmax:
            s *= rmax / ns
        # backtrack on the gradient norm
        a = 1.0
        for _ in range(12):
            Xn = move(X, T, Q @ (a * s))
            gnew = np.linalg.norm(reduced(Xn)[0])
            if gnew < gn or a < 1e-3:
                break
            a *= 0.5
        X = Xn
    g, H, Q, T = reduced(X)
    return X, float(np.linalg.norm(g)), np.linalg.eigvalsh(H), bool(np.linalg.norm(g) < 1e-9)


def minimize_from(X0):
    r = minimize(energy_grad_flat, X0.ravel(), args=(len(X0),), jac=True, method="L-BFGS-B",
                 options=dict(maxiter=20000, maxfun=40000, ftol=1e-15, gtol=1e-11))
    return unit(r.x.reshape(-1, 3))


def ef_saddle(X0, mode, sign, kick=0.03, rtrust=0.04, iters=400, tol=1e-11):
    """Eigenvector following from X0: walk uphill along eigenvector number `mode` (tracked by overlap) and downhill
    along all others.  Returns (X, |grad|, eigenvalues, converged)."""
    g, H, Q, T = reduced(X0)
    w, V = np.linalg.eigh(H)
    v = V[:, mode] * sign
    X = move(X0, T, Q @ (kick * v))
    vfull = Q @ v                                            # in frame coordinates of X0; re-expressed below
    Vamb = np.einsum("ia,iab->ib", vfull.reshape(len(X0), 2), T)     # ambient direction, for tracking
    for it in range(iters):
        g, H, Q, T = reduced(X)
        gn = np.linalg.norm(g)
        if gn < tol:
            break
        w, V = np.linalg.eigh(H)
        # track the followed mode by the overlap with the previous ambient direction
        vt = Q.T @ np.einsum("iab,ib->ia", T, Vamb).ravel()
        ov = np.abs(V.T @ vt)
        k = int(np.argmax(ov))
        gk = V.T @ g
        s = np.zeros_like(gk)
        for i in range(len(w)):
            den = abs(w[i]) + np.sqrt(w[i] ** 2 + 4 * gk[i] ** 2)
            if den < 1e-14:
                continue
            s[i] = (2 * gk[i] / den) if i == k else (-2 * gk[i] / den)
        ns = np.linalg.norm(s)
        if ns > rtrust:
            s *= rtrust / ns
        Vamb = np.einsum("ia,iab->ib", (Q @ V[:, k]).reshape(len(X), 2), T)
        X = move(X, T, Q @ (V @ s))
    Xp, gn, ev, ok = newton(X, iters=30)
    return Xp, gn, ev, ok


# ----------------------------------------------------------------------------- congruence, symmetry, chirality
def chirality(X):
    """A pseudoscalar: invariant under rotations and relabelling, changes sign under reflections."""
    G = X @ X.T
    s = 0.0
    for i, j, k in itertools.combinations(range(len(X)), 3):
        a, b, c = G[j, k], G[i, k], G[i, j]
        s += np.linalg.det(X[[i, j, k]]) * (c - b) * (b - a) * (a - c)
    return float(s)


def kabsch(A, B, allow_reflection=True):
    """Orthogonal Q minimizing sum |Q a_i - b_i|^2 (rows of A, B)."""
    M = B.T @ A
    U, S, Vt = np.linalg.svd(M)
    Q = U @ Vt
    if not allow_reflection and np.linalg.det(Q) < 0:
        U[:, -1] *= -1
        Q = U @ Vt
    return Q


def _align_proper(X, Xs, tolg):
    N = len(X)
    Gs, G = Xs @ Xs.T, X @ X.T
    bt, bv = None, -1
    for tri in itertools.combinations(range(N), 3):
        v = abs(np.linalg.det(Xs[list(tri)]))
        if v > bv:
            bv, bt = v, tri
    a, b, c = bt
    best = None
    seen = set()
    for i in range(N):
        for j in range(N):
            if j == i or abs(G[i, j] - Gs[a, b]) > tolg:
                continue
            for k in range(N):
                if k in (i, j) or abs(G[i, k] - Gs[a, c]) > tolg or abs(G[j, k] - Gs[b, c]) > tolg:
                    continue
                Q = kabsch(X[[i, j, k]], Xs[[a, b, c]], allow_reflection=False)
                perm = None
                for _ in range(4):
                    Z = X @ Q.T
                    r, cidx = linear_sum_assignment(2.0 - 2.0 * (Xs @ Z.T))
                    if perm is not None and np.array_equal(cidx, perm):
                        break
                    perm = cidx
                    Q = kabsch(X[perm], Xs, allow_reflection=False)
                key = tuple(perm.tolist())
                if key in seen:
                    continue
                seen.add(key)
                Z = X @ Q.T
                d = float(np.sqrt(np.sum((Z[perm] - Xs) ** 2)))
                if best is None or d < best[0] - 1e-12:
                    best = (d, float(np.max(np.abs(G[np.ix_(perm, perm)] - Gs))), perm.copy())
    return best


def align(X, Xs, improper=True, tolg=0.5):
    """Best relabelling and orthogonal map of X onto Xs (heuristic search over base triples; exact for nearby
    configurations).  Returns (Procrustes distance, l_inf distance of the Gram matrices in that labelling, perm, det)
    with X[perm] ~ Xs; det = -1 if the best map is improper."""
    r1 = _align_proper(X, Xs, tolg)
    out = None if r1 is None else r1 + (1.0,)
    if improper:
        M = np.diag([1.0, 1.0, -1.0])
        r2 = _align_proper(X @ M, Xs, tolg)
        if r2 is not None and (out is None or r2[0] < out[0] - 1e-9):
            out = r2 + (-1.0,)
    return out


def gram_align(X, Xs, tolg=0.5):
    """min over relabellings of the l_inf distance of the Gram matrices (heuristic: the relabellings of `align`
    and a local improvement by transpositions).  Returns (distance, perm)."""
    r = align(X, Xs, True, tolg)
    if r is None:
        return None
    G, Gs = X @ X.T, Xs @ Xs.T
    perm = r[2].copy()
    cur = float(np.max(np.abs(G[np.ix_(perm, perm)] - Gs)))
    improved = True
    N = len(X)
    while improved:
        improved = False
        for i in range(N):
            for j in range(i + 1, N):
                p = perm.copy()
                p[i], p[j] = p[j], p[i]
                v = float(np.max(np.abs(G[np.ix_(p, p)] - Gs)))
                if v < cur - 1e-12:
                    cur, perm, improved = v, p, True
    return cur, perm


def gram_dist(X, Xs, perm):
    G = (X @ X.T)[np.ix_(perm, perm)]
    return float(np.max(np.abs(G - Xs @ Xs.T)))


def sym_group(Y, tol=1e-6):
    """All orthogonal maps permuting the configuration: list of (perm, det)."""
    N, d = Y.shape
    G = Y @ Y.T
    base = [0]
    while len(base) < d:
        best, bi = -1.0, None
        for j in range(N):
            if j in base:
                continue
            sv = np.linalg.svd(Y[base + [j]], compute_uv=False)[-1]
            if sv > best:
                best, bi = sv, j
        base.append(bi)
    Ainv = np.linalg.inv(Y[base].T)
    out = []

    def rec(img):
        k = len(img)
        if k == d:
            Q = Y[img].T @ Ainv
            Z = Y @ Q.T
            S = Z @ Y.T
            perm = np.argmax(S, axis=1)
            if np.all(S[np.arange(N), perm] > 1 - tol) and len(set(perm.tolist())) == N:
                out.append((perm.copy(), float(np.sign(np.linalg.det(Q))), Q))
            return
        for j in range(N):
            if j in img:
                continue
            if all(abs(G[j, img[a]] - G[base[k], base[a]]) < tol for a in range(k)):
                rec(img + [j])

    rec([])
    return out


def point_group_name(Y, tol=1e-6):
    """Order, number of rotations, orders of the elements, orbit sizes: enough to name small point groups."""
    grp = sym_group(Y, tol)
    N = len(Y)
    order = len(grp)
    nrot = sum(1 for p, dt, Q in grp if dt > 0)
    def elt_order(Q):
        M = np.eye(3)
        for k in range(1, 61):
            M = M @ Q
            if np.allclose(M, np.eye(3), atol=1e-4):
                return k
        return 0
    rot_orders = sorted(elt_order(Q) for p, dt, Q in grp if dt > 0)
    n_refl = sum(1 for p, dt, Q in grp if dt < 0 and abs(np.trace(Q) - 1) < 1e-4)
    inv = any(dt < 0 and abs(np.trace(Q) + 3) < 1e-4 for p, dt, Q in grp)
    orb = -np.ones(N, dtype=int)
    k = 0
    for i in range(N):
        if orb[i] < 0:
            for p, _, _ in grp:
                orb[p[i]] = k
            k += 1
    sizes = sorted(int(np.sum(orb == j)) for j in range(k))
    maxn = max(rot_orders) if rot_orders else 1
    n2 = sum(1 for o in rot_orders if o == 2)
    if order == nrot:
        if nrot == 1:
            name = "C1"
        elif n2 == nrot - 1 and nrot > 2 and maxn == 2:
            name = "D2"
        elif nrot == maxn:
            name = f"C{maxn}"
        elif nrot == 2 * maxn:
            name = f"D{maxn}"
        else:
            name = f"rot{nrot}"
    else:
        if nrot == 1:
            name = "Cs" if n_refl == 1 else ("Ci" if inv else "S?")
        elif nrot == maxn and n_refl == maxn:
            name = f"C{maxn}v"
        elif nrot == maxn and n_refl == 1:
            name = f"C{maxn}h"
        elif nrot == maxn and n_refl == 0:
            name = f"S{2 * maxn}"
        elif nrot == 2 * maxn and n_refl == maxn + 1:
            name = f"D{maxn}h"
        elif nrot == 2 * maxn and n_refl == maxn:
            name = f"D{maxn}d"
        elif nrot == 4 and n_refl == 3:
            name = "D2h"
        elif nrot == 4 and n_refl == 2:
            name = "D2d"
        else:
            name = f"grp{order}"
    return dict(name=name, order=order, rot=nrot, reflections=n_refl, inversion=bool(inv), orbit_sizes=sizes,
                orbit=orb.tolist())


def distinct_ips(Y, tol=1e-6):
    G = Y @ Y.T
    v = np.sort(G[np.triu_indices(len(Y), 1)])
    vals, mult = [v[0]], [1]
    for x in v[1:]:
        if x - vals[-1] > tol:
            vals.append(x)
            mult.append(1)
        else:
            mult[-1] += 1
    return np.array(vals), np.array(mult)


def hole_potential(X, grid=40000, seed=0):
    """min over y on the sphere of V_X(y) = sum_i 1/|y - x_i| (deepest hole), by sampling and local refinement."""
    rng = np.random.default_rng(seed)
    Y = unit(rng.normal(size=(grid, 3)))
    V = np.sum((2.0 - 2.0 * np.clip(Y @ X.T, -1, 1 - 1e-12)) ** -0.5, axis=1)
    best = (np.inf, None)
    for idx in np.argsort(V)[:40]:
        def fun(y):
            y = y / np.linalg.norm(y)
            return float(np.sum((2.0 - 2.0 * (X @ y)) ** -0.5))
        r = minimize(fun, Y[idx], method="Nelder-Mead", options=dict(xatol=1e-12, fatol=1e-14, maxiter=4000))
        if r.fun < best[0]:
            best = (float(r.fun), r.x / np.linalg.norm(r.x))
    return best
