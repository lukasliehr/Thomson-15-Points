"""Alignment of a configuration with the candidate of 15 points, and the pattern of a cell in the labels of the
candidate (floating point; nothing here is a proof).

    python align15.py cells [EMAX]      the cells of rec/hered/cellmin2-….npz with least energy <= E* + EMAX (default
                                        0.02): for each the relabelling and orthogonal map that bring its lowest
                                        configuration closest to X*, and the pairs in which its pattern differs
                                        from that of X* in these labels

best_alignment(X): over all orthogonal maps (reflections included) and relabellings, the one that minimizes the sum of
squared distances to X* (starts: every map of two points of X onto two points of X*, both orientations; then
alternating assignment and Procrustes).  Returns (perm, rms) with X[perm] near X*.
"""
import json
import os
import sys

import numpy as np
from scipy.optimize import linear_sum_assignment

from common15 import ESTAR, IU, N, PAIRS, ROOT, THETA, TOP, xstar


def kabsch(A, B):
    """Orthogonal U (reflections allowed) minimizing |A U^T - B|."""
    H = A.T @ B
    u, s, vt = np.linalg.svd(H)
    return (u @ vt).T


def frame(a, b, sign):
    e1 = a
    e2 = b - (a @ b) * a
    n2 = np.linalg.norm(e2)
    if n2 < 1e-6:
        return None
    e2 = e2 / n2
    return np.array([e1, e2, sign * np.cross(e1, e2)])


def best_alignment(X, P=None, tol=0.12):
    P = xstar() if P is None else P
    best = (None, 1e9)
    GP = P @ P.T
    for i in range(1):                                    # the first point of X goes to every point of X*
        for a in range(N):
            for j in range(1, N):
                tij = X[i] @ X[j]
                for b in range(N):
                    if b == a or abs(GP[a, b] - tij) > tol:
                        continue
                    for sign in (1.0, -1.0):
                        FX, FP = frame(X[i], X[j], 1.0), frame(P[a], P[b], sign)
                        if FX is None or FP is None:
                            continue
                        U = FP.T @ FX                     # maps the frame of X onto that of X*
                        Y = X @ U.T
                        perm = None
                        for _ in range(8):
                            C = ((Y[:, None, :] - P[None, :, :]) ** 2).sum(2)
                            r, c = linear_sum_assignment(C)
                            new = np.empty(N, int)
                            new[c] = r                    # X[new[k]] is matched with P[k]
                            if perm is not None and (new == perm).all():
                                break
                            perm = new
                            U = kabsch(X[perm], P)
                            Y = X @ U.T
                        rms = float(np.sqrt(((Y[perm] - P) ** 2).sum() / N))
                        if rms < best[1] - 1e-12:
                            best = (perm.copy(), rms)
    return best


def describe(pat_bits, star, t0, orbit):
    nm = {0: "C", 1: "B", 2: "A"}
    out = []
    for q in np.where(pat_bits != star)[0]:
        i, j = PAIRS[q]
        out.append(f"({i},{j}){nm[orbit[i]]}{nm[orbit[j]]}{t0[q]:+.3f}{'+' if pat_bits[q] else '-'}")
    return out


if __name__ == "__main__":
    emax = float(sys.argv[2]) if len(sys.argv) > 2 else 0.02
    P = xstar()
    t0 = (P @ P.T)[IU]
    star = t0 >= THETA
    orbit = json.load(open(os.path.join(ROOT, "..", "land", "cand.json")))["orbit"]
    z = np.load(os.path.join(ROOT, "rec", "hered", f"cellmin2-th{THETA:+.3f}-top{TOP:.3f}.npz"))
    rows = []
    for cert, e, X, pat in zip(z["cert"], z["e"], z["X"], z["pat"]):
        if e > emax:
            continue
        perm, rms = best_alignment(X)
        Xa = X[perm]
        ta = (Xa @ Xa.T)[IU]
        # the pattern of the cell in the labels of X*: the stored pattern, relabelled
        M = np.zeros((N, N), bool)
        M[IU] = pat
        M = M | M.T
        pa = M[np.ix_(perm, perm)][IU]
        d = describe(pa, star, t0, orbit)
        wall = [PAIRS[q] for q in np.where(np.abs(ta - THETA) < 1e-5)[0]]
        rows.append(dict(cert=str(cert), e=float(e), edges=int(pat.sum()), rms=rms, gram_sup=float(np.abs(ta - t0).max()),
                         differs=d, wall=[list(w) for w in wall]))
        print(f"{e:+.6f} edges {int(pat.sum())} rms {rms:.3f} |G-G*|_sup {np.abs(ta - t0).max():.3f} differs in {len(d)}: {' '.join(d)} | wall {wall}")
    json.dump(rows, open(os.path.join(ROOT, "rec", "hered", f"align-th{THETA:+.3f}.json"), "w"), indent=1)
