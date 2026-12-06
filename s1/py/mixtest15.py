"""Mixed-degree bounds on patterns of the chain enumeration, next to their bounds of degree 4 and 6 (floating point).

    python mixtest15.py KEYS.txt OUT.jsonl RULE[,RULE...] [PROCS=1] [LIMIT=0] [SEED=0]

KEYS.txt: one pattern key per line.  For every key and rule one line is appended to OUT.jsonl (key, rule, corrected
bound minus E*, times, sizes); keys that already have a line for a rule are skipped.  The rule "starbest" tries
star2:v for every labelled point v and keeps the best; "incbest" the same with inc:v.
Threshold: environment variable ENUM16_THETA (default 1/5).  MIX_D=4: the restriction of the program of degree 4
(low triple types of degree 2) in place of that of degree 6.
"""
import json
import os
import random
import sys
import time

os.environ.setdefault("ENUM16_THETA", "1/5")
for _v in ("OPENBLAS_NUM_THREADS", "OMP_NUM_THREADS", "MKL_NUM_THREADS", "RAYON_NUM_THREADS"):
    os.environ.setdefault(_v, "1")
HERE = os.path.dirname(os.path.abspath(__file__))
sys.path.insert(0, os.path.join(HERE, "..", "chain", "src"))


def work(task):
    key, rule = task
    import enum16solve as es
    import mixdeg15 as md
    cfg = es.make_cfg(key, 6, 12)
    n = int(key.split(".")[0])
    rules = [rule]
    if rule == "starbest":
        rules = [f"star2:{v}" for v in range(n)]
    elif rule == "incbest":
        rules = [f"inc:{v}" for v in range(n)]
    elif rule == "inc2best":                       # the pairs of adjacent labelled points
        adj = [(a_, b_) for a_ in range(n) for b_ in range(a_ + 1, n) if str(cfg["pair_bounds"][f"{a_},{b_}"][0]) != "-1"]
        rules = [f"inc2:{a_}_{b_}" for a_, b_ in adj]
    elif rule == "incbest+g5":
        rules = [f"inc:{v}+g5" for v in range(n)]
    best = None
    t0 = time.time()
    for r in rules:
        try:
            rec, m, sol = md.run(cfg, r, 1, 1e-8, 200, int(os.environ.get("MIX_D", "6")))
            out = dict(key=key, rule=rule, sub=r, n=n, status=rec["status"], b=rec["minus_ref"], safe=rec["safe_minus_ref"],
                       build_s=rec["build_s"], solve_s=rec["solve_s"], rss_mb=rec["maxrss_mb"],
                       **{k: v for k, v in rec["mixdeg"].items() if k != "rule"})
        except Exception as ex:                                       # noqa
            out = dict(key=key, rule=rule, sub=r, n=n, status="ERROR:" + repr(ex)[:200], b=float("nan"), safe=float("-inf"),
                       build_s=0.0, solve_s=0.0, rss_mb=0.0)
        if best is None or out["safe"] > best["safe"]:
            best = out
    best["wall_s"] = round(time.time() - t0, 2)
    best["tried"] = len(rules)
    return best


if __name__ == "__main__":
    src, out, rules = sys.argv[1], sys.argv[2], sys.argv[3].split(",")
    procs = int(sys.argv[4]) if len(sys.argv) > 4 else 1
    limit = int(sys.argv[5]) if len(sys.argv) > 5 else 0
    seed = int(sys.argv[6]) if len(sys.argv) > 6 else 0
    keys = sorted({l.split()[0] for l in open(src) if l.strip()})
    if limit and limit < len(keys):
        keys = random.Random(seed).sample(keys, limit)
    done = set()
    if os.path.exists(out):
        for l in open(out):
            try:
                r = json.loads(l)
                done.add((r["key"], r["rule"]))
            except Exception:                                         # noqa
                pass
    tasks = [(k, r) for k in keys for r in rules if (k, r) not in done]
    try:
        os.nice(10)
    except Exception:                                                 # noqa
        pass
    import multiprocessing as mp
    with mp.get_context("spawn").Pool(procs, maxtasksperchild=8) as pool, open(out, "a") as f:
        for r in pool.imap_unordered(work, tasks):
            f.write(json.dumps(r) + "\n")
            f.flush()
    print(f"{len(tasks)} solved, {len(done)} were there", flush=True)
