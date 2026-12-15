"""Structure of the candidate and of the low saddles for 15 points; LP constants (floating point; evidence only).

usage: xstruct.py            prints the tables and writes land/struct.json
"""
import sys, os, json, itertools
import numpy as np
import geom

HERE = os.path.dirname(os.path.abspath(__file__))
OUT = os.path.join(HERE, "land")
sys.path.insert(0, os.path.expanduser("~/Extrapolation/src"))
N = 15
THETA = 0.19


def automorphisms(A, B=None):
    """All isomorphisms of the graph with adjacency matrix A onto B (default: automorphisms)."""
    if B is None:
        B = A
    n = len(A)
    dA, dB = A.sum(1), B.sum(1)
    out = []
    img = [-1] * n
    used = [False] * n
    order = list(np.argsort(-dA))

    def rec(q):
        if q == n:
            out.append(img.copy())
            return
        v = order[q]
        for w in range(n):
            if used[w] or dA[v] != dB[w]:
                continue
            if all(A[v, order[r]] == B[w, img[order[r]]] for r in range(q)):
                img[v] = w
                used[w] = True
                rec(q + 1)
                used[w] = False
                img[v] = -1

    rec(0)
    return out


def independence_number(A):
    n = len(A)
    best = 0
    for r in range(n, 0, -1):
        for S in itertools.combinations(range(n), r):
            if not any(A[i, j] for i, j in itertools.combinations(S, 2)):
                return r
    return best


def contact(X, theta=THETA):
    G = X @ X.T
    A = (G >= theta) & ~np.eye(len(X), dtype=bool)
    return A


if __name__ == "__main__":
    Xs = np.load(os.path.join(OUT, "xstar.npy"))
    Es = geom.energy(Xs)
    G = Xs @ Xs.T
    info = geom.point_group_name(Xs)
    orb = np.array(info["orbit"])
    names = {}
    # name the orbits: C = axis points (size 3), B = |height| 0.41, A = |height| 0.83
    grp = geom.sym_group(Xs)
    axis = None
    for p, dt, Q in grp:
        if dt > 0 and abs(np.trace(Q)) < 1e-6:
            w, V = np.linalg.eig(Q)
            axis = np.real(V[:, np.argmin(np.abs(w - 1))])
    h = np.abs(Xs @ axis)
    lab = np.array(["C" if x < 0.1 else ("B" if x < 0.6 else "A") for x in h])
    res = dict(Estar=Es, labels=lab.tolist())
    print("point classes:", "".join(lab))
    # pair orbits
    perms = [p for p, dt, Q in grp]
    seen, rows = set(), []
    for i, j in itertools.combinations(range(N), 2):
        if (i, j) in seen:
            continue
        o = {tuple(sorted((p[i], p[j]))) for p in perms}
        seen |= o
        rows.append((float(G[i, j]), len(o), "".join(sorted(lab[i] + lab[j])), tuple(int(x) for x in sorted(o)[0])))
    rows.sort()
    print("pair orbits of X* under D3 (value, size, classes, representative):")
    for v, n, c, rep in rows:
        print(f"   {v:+.6f}  x{n}  {c}  {rep}  {'edge' if v >= THETA else ''}")
    res["pair_orbits"] = [dict(value=v, size=n, classes=c, rep=list(rep)) for v, n, c, rep in rows]
    # triple orbits
    seen, nt = set(), 0
    for T in itertools.combinations(range(N), 3):
        if T in seen:
            continue
        seen |= {tuple(sorted(p[list(T)])) for p in perms}
        nt += 1
    print(f"triple orbits under D3: {nt} (of 455 triples); pair orbits: {len(rows)} (of 105)")
    res["triple_orbits"] = nt
    A = contact(Xs)
    aut = automorphisms(A)
    print(f"contact graph of X* (theta = {THETA}): {A.sum() // 2} edges, degrees {sorted(A.sum(1).tolist())}, |Aut| = {len(aut)}, "
          f"geometric symmetries {len(grp)}, independence number {independence_number(A)}")
    res.update(aut_order=len(aut), edges=int(A.sum() // 2), independence=independence_number(A))
    # labelled copies of X* inside the cell of its graph: automorphisms modulo geometric symmetries
    gset = {tuple(p.tolist()) for p in perms}
    extra = [a for a in aut if tuple(a) not in gset]
    if extra:
        a = np.array(extra[0])
        Gp = G[np.ix_(a, a)]
        print(f"   an automorphism that is not a symmetry: Gram l_inf distance between G* and its image {np.max(np.abs(Gp - G)):.4f}")
        res["aut_copy_distance"] = float(np.max(np.abs(Gp - G)))
    # saddles
    z = np.load(os.path.join(OUT, "stationary.npz"))
    res["saddles"] = []
    for q, (X, E) in enumerate(zip(z["X"], z["E"])):
        if E - Es < 1e-7 or E - Es > 0.1:
            continue
        As = contact(X)
        iso = automorphisms(As, A)
        gd, perm = geom.gram_align(X, Xs)
        Gx = (X @ X.T)[np.ix_(perm, perm)]
        diff = Gx - G
        # pairs on the wrong side of theta in the best labelling
        wrong = [(int(i), int(j), float(G[i, j]), float(Gx[i, j])) for i, j in itertools.combinations(range(N), 2)
                 if (G[i, j] >= THETA) != (Gx[i, j] >= THETA)]
        vals, mult = geom.distinct_ips(X)
        near = np.sort(np.abs((X @ X.T)[np.triu_indices(N, 1)] - THETA))[:3]
        print(f"stationary point {q}: E - E* = {E - Es:+.8f}; contact graph {As.sum() // 2} edges, degrees {sorted(As.sum(1).tolist())}, "
              f"isomorphic to that of X*: {len(iso) > 0} (|Aut| = {len(automorphisms(As))}); Gram distance {gd:.4f}; "
              f"pairs on the other side of theta in the best labelling: {len(wrong)}; ip range [{vals[0]:+.4f}, {vals[-1]:+.4f}]; "
              f"nearest inner products to theta: {np.round(near, 4).tolist()}")
        for w in wrong:
            print(f"      pair {w[0]},{w[1]} ({lab[w[0]]}{lab[w[1]]}): X* {w[2]:+.4f} -> {w[3]:+.4f}")
        if E - Es < 0.01:
            print("      inner products (value x multiplicity): " + " ".join(f"{v:+.4f}x{m}" for v, m in zip(vals, mult)))
            print("      largest changes of inner products from X* (best labelling): " + " ".join(
                f"{lab[i]}{lab[j]}:{G[i, j]:+.3f}->{Gx[i, j]:+.3f}" for i, j in sorted(itertools.combinations(range(N), 2), key=lambda p: -abs(diff[p]))[:12]))
            print(f"      potentials: {np.round(np.sort(geom.potentials(X)), 4).tolist()}")
        res["saddles"].append(dict(index=q, excess=float(E - Es), edges=int(As.sum() // 2), degrees=sorted(As.sum(1).tolist()),
                                   iso_to_xstar=len(iso) > 0, gram=gd, wrong=wrong))
    # LP constants
    import tp
    print("LP (Delsarte-Yudin) bound by degree, gap E* - bound, separation (all inner products below):")
    res["lp"] = []
    for deg in (6, 8, 9, 10, 11, 12, 14, 16, 20, 24, 30, 40):
        lb, coef = tp.lp_bound(N, 3, 1.0, deg=deg)
        cut, _ = tp.lp_slack_cut(N, 3, 1.0, coef, Es)
        res["lp"].append(dict(deg=deg, bound=lb, gap=Es - lb, cut=cut))
        print(f"   degree {deg:2d}: bound {lb:.6f}  gap {Es - lb:.6f}  t < {cut:.4f}")
        if deg == 24:
            t = np.array([-1, -0.9, -0.5, -0.2, 0, 0.1, 0.19, 0.3, 0.377, 0.45, 0.5, 0.55, 0.6, 0.653, 0.7, 0.75, 0.79])
            sl = tp.fpot(t, 1.0) - coef @ tp.gegen_norm(t, deg, 3)
            print("   slack s(t) = f - h of the degree-24 polynomial: " + " ".join(f"{a:+.2f}:{b:.4f}" for a, b in zip(t, sl)))
            res["slack24"] = dict(t=t.tolist(), s=sl.tolist())
            sx = tp.fpot(G[np.triu_indices(N, 1)], 1.0) - coef @ tp.gegen_norm(G[np.triu_indices(N, 1)], deg, 3)
            print(f"   sum of the slacks at X*: {sx.sum():.6f} (budget {Es - lb:.6f})")
    # neighbouring N
    lb14, _ = tp.lp_bound(14, 3, 1.0, deg=24)
    lb16, _ = tp.lp_bound(16, 3, 1.0, deg=24)
    print(f"LP bounds for 14 and 16 points (degree 24): {lb14:.6f}, {lb16:.6f}; E14 = {geom.E14:.9f}")
    U = geom.potentials(Xs)
    Vanti = [float(np.sum((2 + 2 * np.delete(G[k], k)) ** -0.5)) + 0.5 for k in range(N)]
    print(f"potentials at X*: {sorted(set(np.round(U, 6).tolist()))}; bound U_i <= E* - E14 = {Es - geom.E14:.6f}")
    print(f"V at the antipodes of the points: min {min(Vanti):.4f} max {max(Vanti):.4f}; bound V >= {geom.L16_D8 - Es:.4f}")
    json.dump(res, open(os.path.join(OUT, "struct.json"), "w"), indent=1, default=lambda o: o.item() if hasattr(o, "item") else str(o))
