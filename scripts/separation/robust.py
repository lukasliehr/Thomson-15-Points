"""Find interval witnesses by a sampled epigraph program at three products.
The final coefficients, intervals, and sign checks are verified by Lean."""

import io
import contextlib
import sys
import json
import concurrent.futures
import time
from pathlib import Path
from robust_probe import solve
from generate_pair import harmonics, curve, Q, orig, K, partition, bivar, tree


def one(lo, hi, name, depth=0):
    start = time.time()
    with contextlib.redirect_stdout(io.StringIO()):
        margin, d = solve(float(lo), float(hi), n=25, steps=5)
    print(name, str(lo), str(hi), round(margin, 5), d["c"], flush=True)
    if margin > 0:
        try:
            assert d["c"] >= Q(-1, 2)
            with contextlib.redirect_stdout(io.StringIO()):
                frozen = json.loads(json.dumps(d, default=str))
                d["c"] = Q(round(d["c"] * K), K)
                harmonics(d)
                _, p = curve(d, lo, hi)
                den=harmonics(d)[0]
                F={k:int(v*(2*den*K**2)) for k,v in p.items() if v}
                R=Q(10362,8192),Q(16385,8192)
                S=Q(6334,8192),Q(16385,8192)
                leaves=sum(tree(bivar(row,R,S)).count(".leaf") for row in partition(F,lo,hi)[0])
            print(
                "PASS",
                name,
                str(lo),
                str(hi),
                leaves,
                round(time.time() - start, 1),
                flush=True,
            )
            return [[name, str(lo), str(hi), frozen]]
        except (AssertionError, ValueError) as e:
            print("unresolved", name, str(e), flush=True)
    if depth < 6:
        mid = (lo + hi) / 2
        return one(lo, mid, name + "a", depth + 1) + one(mid, hi, name + "b", depth + 1)
    raise RuntimeError(f"No witness on [{lo},{hi}]")


def run(t):
    return one(Q(t[0]), Q(t[1]), "Band" + t[2])


if __name__ == "__main__":
    intervals = [
        ("-.36","-.352","A"),
        ("-.352","-.33","B"),
        ("-.33","-.28","C"),
        ("-.28","-.16","D"),
        ("-.16","0","E"),
        ("0",".15","F"),
        (".15",".35","G"),
        (".35",".47","H"),
        (".47",".54","I"),
        (".54",".5551","J"),
    ]
    with concurrent.futures.ProcessPoolExecutor(max_workers=2) as pool:
        result = [r for group in pool.map(run, intervals) for r in group]
    Path(sys.argv[1]).write_text(json.dumps(result, indent=2) + "\n")
