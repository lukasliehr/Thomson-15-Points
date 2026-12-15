"""Constants of a local theorem at X* for 15 points (floating point; evidence only).

Parametrization X(tau) = normalize(X* + Q tau), tau in R^27, Q an orthonormal basis of the tangent vectors orthogonal
to the infinitesimal rotations (as in the Route G study for 11 points).  Prints
  * the eigenvalues of the Hessian,
  * the rigidity constant: smallest singular value of the Jacobian J of the 105 inner products,
  * c2: the smallest generalized eigenvalue of the Hessian relative to J^T J (a penalized energy
    E - c sum (t - t*)^2 has a local minimum at X* iff c < c2),
  * bounds for the cubic term (flattening and sampled maximum) and a sampled quartic bound,
  * the radius r of a Taylor theorem: the largest r with lambda/2 - c3 r - c4 r^2 > 0.
usage: local.py [CONFIG.npy]      (default land/xstar.npy)      writes land/local.json
"""
import sys, os, json
import numpy as np
import geom

HERE = os.path.dirname(os.path.abspath(__file__))
OUT = os.path.join(HERE, "land")
Xs = np.load(sys.argv[1] if len(sys.argv) > 1 else os.path.join(OUT, "xstar.npy"))
N = len(Xs)
IU = np.triu_indices(N, 1)
g0, H0, T = geom.grad_hess(Xs)
Q = geom.rot_complement(Xs, T)                                   # (2N, 2N-3)
# ambient basis: column q of Q -> displacement vectors (N, 3)
B = np.einsum("iaq,iab->qib", Q.reshape(N, 2, -1), T)            # (27, N, 3)
n = B.shape[0]


def conf(tau):
    return geom.unit(Xs + np.tensordot(tau, B, axes=(0, 0)))


def grad(tau):
    x = (Xs + np.tensordot(tau, B, axes=(0, 0))).ravel()
    E, gx = geom.energy_grad_flat(x, N)
    return np.tensordot(B, gx.reshape(N, 3), axes=([1, 2], [0, 1]))


def hess(tau, h=1e-5):
    Hm = np.zeros((n, n))
    for a in range(n):
        e = np.zeros(n); e[a] = h
        Hm[:, a] = (grad(tau + e) - grad(tau - e)) / (2 * h)
    return 0.5 * (Hm + Hm.T)


def ips(tau):
    Y = conf(tau)
    return (Y @ Y.T)[IU]


H = hess(np.zeros(n))
w = np.linalg.eigvalsh(H)
h = 1e-6
J = np.array([(ips(e * h) - ips(-e * h)) / (2 * h) for e in np.eye(n)]).T        # (105, 27)
sv = np.linalg.svd(J, compute_uv=False)
JJ = J.T @ J
import scipy.linalg as sla
c2 = float(sla.eigh(H, JJ, eigvals_only=True)[0])
# cubic tensor by differences of the Hessian
h3 = 2e-4
T3 = np.zeros((n, n, n))
for c in range(n):
    e = np.zeros(n); e[c] = h3
    T3[:, :, c] = (hess(e) - hess(-e)) / (2 * h3)
T3 = (T3 + T3.transpose(0, 2, 1) + T3.transpose(1, 0, 2) + T3.transpose(1, 2, 0) + T3.transpose(2, 0, 1) + T3.transpose(2, 1, 0)) / 6
flat = np.linalg.svd(T3.reshape(n, n * n), compute_uv=False)[0] / 6            # |T3[v,v,v]|/6 <= flat |v|^3
rng = np.random.default_rng(0)
best = 0.0
for _ in range(300):
    v = rng.normal(size=n); v /= np.linalg.norm(v)
    for it in range(200):                                                    # power-type iteration for max |T3[v,v,v]|
        gvec = np.einsum("abc,b,c->a", T3, v, v)
        v2 = gvec / np.linalg.norm(gvec)
        if np.linalg.norm(v2 - v) < 1e-12:
            break
        v = v2
    best = max(best, abs(np.einsum("abc,a,b,c->", T3, v, v, v)) / 6)
# quartic remainder, sampled on the ball of radius 0.05: E - E* - 1/2 H - 1/6 T3 over |v|^4
Es = geom.energy(Xs)
q4 = 0.0
for _ in range(4000):
    v = rng.normal(size=n); v /= np.linalg.norm(v)
    r = 0.05 * rng.random() ** (1 / 3) + 1e-3
    tau = r * v
    rem = geom.energy(conf(tau)) - Es - 0.5 * tau @ H @ tau - np.einsum("abc,a,b,c->", T3, tau, tau, tau) / 6
    q4 = max(q4, abs(rem) / r ** 4)


def radius(lam, c3, c4):
    # largest r with lam/2 - c3 r - c4 r^2 > 0
    return (-c3 + np.sqrt(c3 * c3 + 2 * lam * c4)) / (2 * c4)


res = dict(eigs=w.tolist(), sigma_min_J=float(sv[-1]), sigma_max_J=float(sv[0]), c2=c2, cubic_flat=float(flat), cubic_max=float(best),
           quartic_sampled=float(q4), radius_flat=float(radius(w[0], flat, q4)), radius_max=float(radius(w[0], best, q4)))
print(f"Hessian eigenvalues: {np.round(w[:5], 5).tolist()} ... {w[-1]:.3f}")
print(f"Jacobian of the inner products: singular values from {sv[-1]:.4f} to {sv[0]:.4f}; |tau| <= {1 / sv[-1]:.4f} |G - G*|_2 to first order")
print(f"c2 (threshold of the penalty factor) = {c2:.6f}")
print(f"cubic term |T3[v,v,v]|/6 <= {flat:.3f} |v|^3 (flattening), {best:.3f} |v|^3 (maximized from 300 starts); quartic remainder <= {q4:.1f} |v|^4 (sampled, |v| <= 0.05)")
print(f"Taylor radius: {res['radius_flat']:.5f} (flattening), {res['radius_max']:.5f} (maximized cubic)")
for c, eps in ((c2 * 0.7, 1e-6), (c2 * 0.5, 1e-6), (c2 * 0.25, 1e-6)):
    print(f"  penalty c = {c:.5f}, offset {eps:g}: |G - G*|_2 <= {np.sqrt(eps / c):.5f}, |tau| <= {np.sqrt(eps / c) / sv[-1]:.5f}; "
          f"offset allowed for the Taylor radius (flattening): {c * (res['radius_flat'] * sv[-1]) ** 2:.2e}")
json.dump(res, open(os.path.join(OUT, "local.json"), "w"), indent=1)
