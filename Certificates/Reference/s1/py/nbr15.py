"""The cells next to the cell of the candidate graph, as functions of the contact threshold (oracle; floating point,
upper estimates of least energies; nothing here is a proof).

    python nbr15.py OUT.json TH1,TH2,...

At the saddle S1 two BC edges (0.377 in X*) and two AB pairs (0.011 in X*) have the common value 0.1982.  For every
threshold th and every non-empty subset F of these four pairs the program minimizes the energy over the cell of the
graph "Gamma with the pairs of F flipped": edges in [th, TOP], other pairs in [-1, th].  Printed per threshold: the
least energy found (minus E*) by the type of F (number of BC edges removed, number of AB pairs added).
"""
import itertools
import json
import sys

import numpy as np

import oracle15 as oc
from align15 import best_alignment
from common15 import ESTAR, IU, PAIRS, TOP, load_xstar


def main(out, ths):
    P, S, SE = load_xstar()
    t = (P @ P.T)[IU]
    starts = [P]
    s1 = None
    for q in range(min(len(S), 6)):
        perm, rms = best_alignment(S[q])
        Y = S[q][perm]
        starts.append(Y)
        ty = (Y @ Y.T)[IU]
        near = [k for k in range(len(PAIRS)) if abs(ty[k] - 0.1982) < 2e-3]
        if s1 is None and len(near) == 4:
            s1 = (near, float(SE[q] - ESTAR))
    assert s1 is not None, "the saddle S1 was not found"
    four = s1[0]
    kinds = {k: ("BC" if t[k] > 0.3 else "AB") for k in four}
    print("pairs of S1:", [(PAIRS[k], kinds[k], round(float(t[k]), 4)) for k in four], "S1 energy", round(s1[1], 6))
    res = []
    for th in ths:
        pat = t >= 0.2                                   # the graph of X* (the same for every threshold in (0.011, 0.377))
        row = {}
        for r in range(1, 5):
            for F in itertools.combinations(four, r):
                p2 = pat.copy()
                for k in F:
                    p2[k] = not p2[k]
                lo, hi = np.where(p2, th, -1.0), np.where(p2, TOP, th)
                e, Y = oc.min_energy(lo, hi, starts, maxiter=500)
                key = (sum(1 for k in F if kinds[k] == "BC"), sum(1 for k in F if kinds[k] == "AB"))
                v = None if e is None else e - ESTAR
                res.append(dict(theta=th, flipped=[list(PAIRS[k]) for k in F], bc=key[0], ab=key[1], e=v))
                if v is not None:
                    row[key] = min(row.get(key, 9.0), v)
        print(f"theta {th:.4f}: " + "  ".join(f"-{a}BC+{b}AB {v:.5f}" for (a, b), v in sorted(row.items())), flush=True)
    json.dump(dict(program="nbr15.py", pairs=[list(PAIRS[k]) for k in four], kinds=[kinds[k] for k in four], cells=res), open(out, "w"), indent=1)


if __name__ == "__main__":
    main(sys.argv[1], [float(x) for x in sys.argv[2].split(",")])
