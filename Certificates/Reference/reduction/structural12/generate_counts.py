"""Optional floating-point discovery of the contact count witnesses.

Needs the sibling N16 search code and scipy/numpy. The verification code
does not use this script or those dependencies.
"""

import os

for v in (
    "OPENBLAS_NUM_THREADS",
    "MKL_NUM_THREADS",
    "OMP_NUM_THREADS",
    "RAYON_NUM_THREADS",
):
    os.environ[v] = "1"
import sys
import json
import math
from pathlib import Path
import numpy as np

SIBLING = Path(__file__).resolve().parents[3] / "N16"
sys.path[:0] = [str(SIBLING / "reduction" / "degree" / "search"), str(SIBLING / "red")]
from grid import mine
import tq2
from tq import cheb, Qk, legendre, fpot
import tqb

ESTAR = 80.670244115

NEG = [10, 9, 9, 8, 7, 6, 5, 5, 4, 3, 2, 2, 1]
POS = [5, 5, 4, 4, 4, 3, 3, 3, 3, 2, 2, 1, 1]


def goal(which):
    # w,m,t,c
    if which[0] == "H":
        j = int(which[1:])
        return (0, 2, -1, j + 1 - 52)
    if which[0] == "N":
        j = int(which[1:])
        return (-1, 10, 0, j + 1 - 225)
    if which[0] == "M":
        j = int(which[1:])
        return (0, 1, 0, 1 - j)
    raise KeyError(which)


class Stats(tq2.TQ):
    def __init__(self, K, which, station=0):
        self.N = 15
        self.K = K
        self.cap = 2.0
        self.ref = ESTAR
        self.L = 12
        self.dh = 1
        self.goal = goal(which)
        self.T = [0, 1, 2, 3]
        self.ic = {i: 0 for i in self.T}
        self.ih = {}
        self.station = station
        self.neg = NEG[12 - K :]
        self.pos = POS[12 - K :]
        self.blocks = []
        self._iu = {}
        self.nvar = 1
        for a, b in zip(self.neg, self.pos):
            self.addblock(a + b)
        self.z = self.nvar
        for _ in range(self.L):
            self.addblock(1)
        self.weight = self.nvar
        self.addblock(1)
        self.st = self.nvar
        self.nvar += 2 * self.station

    def addblock(self, n):
        self.blocks.append((self.nvar, n))
        self._iu[n] = np.tril_indices(n)[::-1]
        self.nvar += n * (n + 1) // 2

    def psd_blocks(self):
        return self.blocks

    def box(self, T):
        return [(-1, 0.2)] * (3 - T) + [(0.2, 0.701)] * T

    def objective(self):
        c = np.zeros(self.nvar)
        c[0] = 455
        c[self.z : self.z + self.L] = -1.0
        return c

    def rows(self, T, u, v, t):
        m = len(u)
        A = np.zeros((m, self.nvar))
        A[:, 0] = -1.0
        ww, mm, tt, cc = self.goal
        A[:, self.weight] = (
            ww * (T * (T - 1) // 2) + mm * T / 13 + tt * int(T == 3) + cc / 455
        )
        raw = [u, v, t]
        b = np.zeros(m)
        kernels = []
        rad = []
        coords = []
        for i, (w, (lo, hi)) in enumerate(zip(raw, self.box(T))):
            x = (2 * w - lo - hi) / (hi - lo)
            coords.append(cheb(x, max(self.K + 2, self.station)))
            b += fpot(w) / 13
            A[:, self.z : self.z + self.L] -= 2 / (13 * 15) * legendre(w, self.L)[1:].T
            kernels.append(Qk(w, raw[(i + 1) % 3], raw[(i + 2) % 3], self.K))
            rad.append(1 - w * w)
            if self.station:
                v0 = raw[(i + 1) % 3]
                w0 = raw[(i + 2) % 3]
                a = self.st + int(i >= 3 - T) * self.station
                G = (
                    (1 + w) * fpot(w) / 13
                    + (w0 - w * v0) * fpot(v0) ** 3
                    + (v0 - w * w0) * fpot(w0) ** 3
                )
                A[:, a : a + self.station] += coords[i][: self.station].T * G[:, None]
        for k, (g, h) in enumerate(zip(self.neg, self.pos)):
            p = g + h
            off = self.blocks[k][0]
            I, J = self._iu[p]
            F = np.zeros((3, p, m))
            for i in range(3):
                if i >= 3 - T:
                    F[i, g:] = coords[i][:h]
                else:
                    F[i, :g] = coords[i][:g]
            block = np.zeros((len(I), m))
            for i in range(3):
                j = (i + 1) % 3
                block += 2 / 13 * (rad[i] ** k) * F[i, I] * F[i, J]
                block += kernels[i][k] * (F[i, I] * F[j, J] + F[j, I] * F[i, J])
            block[I != J] *= np.sqrt(2)
            A[:, off : off + len(I)] = -block.T
        return np.arange(self.nvar), A, b


class Type(Stats):
    def __init__(self, K, m, h, n, station=5, mode=3):
        super().__init__(K, "H1", station)
        T = 2 * m - 52 + h
        W = 10 * m - 225 + n
        self.nT = {
            0: 455 - 13 * m + W - T,
            1: 13 * m - 2 * W + 3 * T,
            2: W - 3 * T,
            3: T,
        }
        assert min(self.nT.values()) >= 0
        self.blocks.pop()
        self.ic[1] = self.weight
        self.ic[2] = self.nvar
        self.ic[3] = self.nvar + 1
        self.nvar += 2
        self.R = {}
        if mode:
            for e in [0, 1]:
                for k in range(3):
                    self.R[e, k] = self.nvar
                    self.addblock(mode)
        self.mode = mode

    def objective(self):
        c = super().objective()
        for i in self.T:
            c[self.ic[i]] = self.nT[i]
        return c

    def rows(self, T, u, v, t):
        cols, A, b = super().rows(T, u, v, t)
        A[:, 0] = 0
        A[:, self.weight] = 0
        A[:, self.ic[T]] = -1
        if self.mode:
            I, J = self._iu[self.mode]
            for i, (w, (lo, hi)) in enumerate(zip([u, v, t], self.box(T))):
                e = int(i >= 3 - T)
                a = T - e
                xx = (2 * w - hi - lo) / (hi - lo)
                g = cheb(xx, self.mode - 1)
                Q = (g[I] * g[J]).T
                Q[:, I != J] *= np.sqrt(2)
                zz = (0.555 - w) / 0.355 if e else (w + 0.36) / 0.56
                rho = 1 - (1 - zz) ** 2
                for k, wt in enumerate(
                    [a + 2 * (e - 4) / 13, 2 * (6 - e) / 13 - a, int(a == 2) - rho / 13]
                ):
                    o = self.R[e, k]
                    A[:, o : o + len(I)] -= np.broadcast_to(wt, w.shape)[:, None] * Q
        return cols, A, b


def export(m, x):
    e = 48
    unit = 1 << e

    def factor(o, n):
        i, j = m._iu[n]
        y = x[o : o + len(i)].copy()
        y[i != j] /= np.sqrt(2)
        a = np.zeros((n, n))
        a[i, j] = a[j, i] = y
        w, v = np.linalg.eigh(a)
        return np.rint((v * np.sqrt(np.maximum(0, w))) * unit).astype("int64").tolist()

    roots = [factor(o, n) for o, n in m.blocks[: m.K + 1]]
    z = [round(math.sqrt(max(0, a / 15)) * unit) for a in x[m.z : m.z + m.L]]
    st = (
        np.rint(x[m.st : m.st + 2 * m.station].reshape(2, m.station) * unit)
        .astype("int64")
        .tolist()
    )
    if not isinstance(m, Type):
        return dict(
            scale=e,
            root=roots,
            noncontact=m.neg,
            zonal=z,
            constant=round(float(x[0]) * unit),
            station=st,
            weight=round(float(x[m.weight]) * unit),
        )
    factors = {str(a) + str(b): factor(o, m.mode) for (a, b), o in m.R.items()}
    return dict(
        scale=e,
        root=roots,
        noncontact=m.neg,
        zonal=z,
        constant=[round(float(x[m.ic[i]]) * unit) for i in m.T],
        station=st,
        factors=factors,
    )


def discover(m, final):
    rng = np.random.default_rng(42)
    grouped = isinstance(m, Type)
    B = tqb.Barrier(m, 4 if grouped else 5, 4.0 if grouped else 5.0)
    x = B.start()
    if not grouped:
        x[0] = -15.0
    x, z = B.pd_start(x)
    target = 0.03
    for it in range(final + 1):
        x, z, why, steps = B.pd_solve(
            x,
            z,
            [5e-4, 2e-4, 3e-5, 1e-5][min(it, 3)],
            target if it < 4 else None,
            -0.08,
            max_it=140,
        )
        val = B.c @ x - ESTAR
        off = []
        for T in m.T:
            if it < 3:
                R = m.random_points(T, 7000, rng)
                s = m.slack(T, R, x)
                bad = np.where(s < 1e-9)[0]
                B.add_points(T, R[bad[np.argsort(s[bad])[:80]]])
                mn = float(s.min())
            else:
                vv, pp, vs = mine(m, T, x)
                mn = float(vv)
                B.add_points(T, pp[vs < 1e-6])
            off.append(mn)
            if grouped:
                x[m.ic[T]] += min(0, mn) * (1.3 if it < 3 else 1.03) - 1e-8
        if not grouped:
            x[0] += min(0, min(off)) * (1.3 if it < 3 else 1.03) - 1e-8
        val2 = B.c @ x - ESTAR
        print(it, why, steps, "raw", val, "estimated corrected", val2, flush=True)
        if it == final:
            break
        target = 0.002 + max(0.002, 1.05 * (val - val2))
        x, z = B.pd_start(x, max(1e-9, 15 * (val - val2) / B.nu()), floor=1e-10)
    return export(m, x)


specs = {
    "H1": (Stats, (10, "H1", 0), 10),
    "N7": (Stats, (11, "N7", 5), 13),
    "q34": (Type, (12, 34, 0, 7), 17),
    "q37": (Type, (12, 36, 0, 7), 17),
    "q37b": (Type, (12, 37, 0, 6), 16),
    "q38": (Type, (12, 38, 1, 5), 17),
    "q39": (Type, (12, 39, 0, 5), 15),
    "q43": (Type, (12, 43, 1, 1), 14),
    "q44": (Type, (12, 44, 0, 0), 20),
}

if __name__ == "__main__":
    cls, args, final = specs[sys.argv[1]]
    data = discover(cls(*args), final)
    Path(sys.argv[2]).write_text(json.dumps(data, separators=(",", ":")) + "\n")
