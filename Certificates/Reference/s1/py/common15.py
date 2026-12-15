"""Shared helpers of the feasibility study for 15 points (floating point; nothing here is a proof).

Port of `N13/study/common13.py` of the repository Lean4CAP (commit f307423).  Changes: 15 points; the candidate is
read from `rec/xstar.npy` (the numerical minimizer of the earlier study in `N15/land/`, polished there to a gradient
of 5e-15) instead of being built from parameters; the stationary points come from `rec/stationary.npz` with the keys
`S` and `SE`; the threshold and the upper end default to 1/5 and 4/5 (environment `N15_THETA`, `N15_TOP`).

The programs run on the server in `~/Extrapolation/N15/s1` (`N15P_ROOT`).
"""
import json
import os
from fractions import Fraction as F

import numpy as np
from scipy.optimize import minimize

ROOT = os.environ.get("N15P_ROOT") or os.path.dirname(os.path.dirname(os.path.abspath(__file__)))     # the folder s1 (this file is s1/py/common15.py)
N = 15
ESTAR = 80.670244114293908
THETA = float(os.environ.get("N15_THETA", "0.2"))          # the threshold of a pattern
TOP = float(os.environ.get("N15_TOP", "0.8"))              # the largest inner product of a configuration with E <= U
IU = np.triu_indices(N, 1)
PAIRS = list(zip(IU[0].tolist(), IU[1].tolist()))
PIDX = {p: k for k, p in enumerate(PAIRS)}
DEN = 10000


def xstar():
    """The candidate (15 x 3, unit rows), in the labels of `N15/land/xstar.npy`."""
    P = np.load(os.path.join(ROOT, "rec", "xstar.npy"))
    return P / np.linalg.norm(P, axis=1)[:, None]


def normalize(P):
    return P / np.linalg.norm(P, axis=1)[:, None]


def energy(P):
    G = P @ P.T
    return float(np.sum((2 - 2 * G[IU]) ** -0.5))


def tgrad(P):
    """Tangential gradient (n x 3) of the energy at a configuration on the sphere."""
    D = P[:, None, :] - P[None, :, :]
    d2 = (D ** 2).sum(axis=2)
    np.fill_diagonal(d2, 1.0)
    W = d2 ** -1.5
    np.fill_diagonal(W, 0.0)
    g = -(W[:, :, None] * D).sum(axis=1)
    return g - (g * P).sum(axis=1)[:, None] * P


def e_flat(x):
    return energy(normalize(x.reshape(-1, 3)))


def g_flat(x):
    Qm = x.reshape(-1, 3)
    r = np.linalg.norm(Qm, axis=1)
    return (tgrad(Qm / r[:, None]) / r[:, None]).ravel()


def relax(P, gtol=1e-12):
    r = minimize(e_flat, P.ravel(), jac=g_flat, method="BFGS", options={"gtol": gtol, "maxiter": 20000})
    return normalize(r.x.reshape(-1, 3)), float(r.fun)


def load_xstar():
    """X*, and the other stationary points of the pool with their energies (`rec/stationary.npz`, if it exists)."""
    P = xstar()
    path = os.path.join(ROOT, "rec", "stationary.npz")
    if os.path.exists(path):
        z = np.load(path)
        return P, z["S"], z["SE"]
    return P, np.zeros((0, N, 3)), np.zeros(0)


def frac(x):
    return str(F(int(round(x * DEN)), DEN))


def write(cfg, directory):
    os.makedirs(directory, exist_ok=True)
    with open(os.path.join(directory, cfg["name"] + ".json"), "w") as f:
        json.dump(cfg, f, indent=1)
