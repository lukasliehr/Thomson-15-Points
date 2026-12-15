"""Which labelled point should the restricted first try of a solve of degree 6 take?  (Floating point; a test.)

    python pick.py STATES_PREV.jsonl SOLVES.jsonl OUT.jsonl [PROCS=6] [LIMIT=32] [THETA=1/5]        (run it from camp/src-b)

For candidate patterns of the level after STATES_PREV (extensions of its kept states) that have a solve of degree 6 on
record in SOLVES (and a solve of degree 4 that does not exclude them), the program restricted by "inc:v" is solved for
EVERY labelled point v, and the record says for each v: its corrected bound, whether v is the new point of a
candidate state with this pattern (role f), its current point (role v), a neighbour of the new point (role n), whether
it is closed, and its number of contacts.  Patterns that the whole program excludes come first.
"""
import json
import multiprocessing as mp
import os
import sys

for _v in ("OPENBLAS_NUM_THREADS", "OMP_NUM_THREADS", "MKL_NUM_THREADS", "RAYON_NUM_THREADS"):
    os.environ.setdefault(_v, "1")
theta = sys.argv[6] if len(sys.argv) > 6 else "1/5"
os.environ["ENUM16_THETA"] = theta
sys.path.insert(0, os.getcwd())                             # the source folder it is run from
import enum16 as e          # noqa: E402
import enum16solve as es    # noqa: E402


def one(task):
    key, pos = task
    try:
        rec, sol, info = es._one(es.make_cfg(key, 6, 12), 1, 1e-8, f"inc:{pos}")
        return key, pos, rec["safe_minus_ref"], rec["minus_ref"], rec["status"], rec["solve_s"]
    except Exception as ex:                                 # noqa
        return key, pos, None, None, "ERROR:" + repr(ex)[:100], 0.0


def main():
    prev, solves, out = sys.argv[1], sys.argv[2], sys.argv[3]
    procs = int(sys.argv[4]) if len(sys.argv) > 4 else 6
    limit = int(sys.argv[5]) if len(sys.argv) > 5 else 32
    r4, r6 = {}, {}
    for line in open(solves):
        try:
            r = json.loads(line)
        except Exception:
            continue
        if r.get("theta") != theta or "key" not in r:
            continue
        (r4 if r["D"] == 4 else r6)[r["key"]] = r
    roles = {}
    for line in open(prev):
        k4 = json.loads(line)["k4"]
        n, adj, cols = e.from_key(k4)
        cl = sum(1 << i for i, c in enumerate(cols) if c & 1)
        v = next((i for i, c in enumerate(cols) if c & 2), -1)
        root = next(i for i, c in enumerate(cols) if c & 4)
        st = (n, tuple(adj), cl, v, root)
        for S in e.ext_sets(st):
            st2 = e.extend_state(st, S)
            n2, adj2, cl2, v2, root2 = st2
            k2, order = e.canon(n2, adj2, [(cl2 >> u) & 1 for u in range(n2)])
            if k2 not in r6 or k2 not in r4 or r4[k2]["st"] != "A":
                continue
            pos = {u: i for i, u in enumerate(order)}
            d = roles.setdefault(k2, {})
            d.setdefault(pos[n], set()).add("f")
            if v2 >= 0:
                d.setdefault(pos[v2], set()).add("v")
            for u in e.bits(adj2[n]):
                d.setdefault(pos[u], set()).add("n")
    keys = sorted(roles, key=lambda k: (r6[k]["st"] != "X", -r4[k]["safe"]))[:limit]
    print(f"{len(roles)} candidate patterns with both solves; taking {len(keys)}", flush=True)
    tasks = [(k, p) for k in keys for p in range(int(k.split(".")[0]))]
    res = {}
    with mp.get_context("spawn").Pool(procs, maxtasksperchild=4) as pool:
        for key, pos, safe, b, status, s in pool.imap_unordered(one, tasks):
            res.setdefault(key, {})[pos] = (safe, b, status, s)
            if len(res[key]) == int(key.split(".")[0]):
                n, adj, cl = e.pat_of_key(key)
                rec = dict(key=key, n=n, b4=r4[key]["safe"], b6=r6[key]["safe"], st6=r6[key]["st"], mix6=r6[key].get("mix"),
                           pts=[dict(pos=p, safe=res[key][p][0], status=res[key][p][2], s=res[key][p][3], roles="".join(sorted(roles[key].get(p, ""))),
                                     closed=(cl >> p) & 1, deg=e.popcount(adj[p])) for p in range(n)])
                open(out, "a").write(json.dumps(rec) + "\n")
                print("done", key, flush=True)


if __name__ == "__main__":
    main()
