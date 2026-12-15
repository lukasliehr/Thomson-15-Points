# Adapted from N16/smaller/zonal/parallel.py for the N=15 study graphs.
"""Generate large trees in parallel by scheduling the next seven levels at a time.
The output is the ordinary branch format. Intermediate pickles are not used."""

import argparse
import collections
import concurrent.futures as cf
import gzip
import multiprocessing as mp
import tempfile
import time
from pathlib import Path

import numpy as np
import split as s
from certify import FULL, MAGIC, Proof, domain_for, kernel


def export(f, tree):
    if isinstance(tree, bytes):
        f.write(tree)
    elif isinstance(tree, list):
        export(f, tree[0])
    else:
        f.write(tree[0])
        export(f, tree[1])
        export(f, tree[2])


def main(a):
    assert len(set(a.keys)) == len(a.keys) and all(
        not (a.dest / (k + ".tree." + ext)).exists()
        for k in a.keys
        for ext in ("gz", "delta")
    )
    if a.workers < 1 or a.width < 1 or a.limit < 1:
        raise ValueError("use positive workers, width, and node limit")
    s.fast = s.compile_lib(a.tmp, a.vector)
    s.proof = Proof(kernel(a.tmp), {k: domain_for(k, a.cells) for k in a.keys})
    s.budget = 256
    s.width = a.width
    s.branch_choice = s.weighted_choice
    s.max_depth = 8
    s.grid = (
        np.array([(s.chord(hi), s.chord(lo) + 1) for lo, hi in s.proof.bounds], float)
        / 1.0e9
    )
    keys = a.keys
    root = {k: [] for k in keys}
    tasks = collections.deque(
        (k, (np.frombuffer(FULL, dtype="u1").reshape(105, 2), None, 0), root[k])
        for k in keys
    )
    start = time.monotonic()
    done = 0
    count = collections.Counter()
    terms = collections.Counter()
    depth = collections.Counter()
    failed = set()
    a.dest.mkdir(exist_ok=True, parents=True)
    bykey = collections.Counter(keys)
    with cf.ProcessPoolExecutor(
        max_workers=a.workers, mp_context=mp.get_context("fork")
    ) as pool:
        running = {}
        while running or tasks:
            while tasks and len(running) < a.workers * 2:
                k, job, output = tasks.popleft()
                if k not in failed:
                    running[pool.submit(s.one, k, job)] = (k, job, output)
            if not running:
                break
            finished, _ = cf.wait(running, return_when=cf.FIRST_COMPLETED)
            for future in finished:
                k, job, output = running.pop(future)
                if k in failed:
                    continue
                data, new, n, l, d = future.result()
                count[k] += n
                terms[k] += l
                depth[k] = max(depth[k], d + job[2])
                done += 1
                if data is None or depth[k] > 248 or count[k] > a.limit:
                    print(
                        "Open",
                        k,
                        "depth",
                        depth[k],
                        "nodes",
                        count[k],
                        "pending",
                        bykey[k],
                        flush=True,
                    )
                    failed.add(k)
                    continue

                def attach(tree):
                    if isinstance(tree, int):
                        ref = []
                        tasks.append((k, new[tree], ref))
                        bykey[k] += 1
                        return ref
                    if isinstance(tree, bytes):
                        return tree
                    return tree[0], attach(tree[1]), attach(tree[2])

                output.append(attach(data))
                bykey[k] -= 1
                if not bykey[k]:
                    assert count[k] == 2 * terms[k] - 1
                    dest = a.dest / (k + ".tree.gz")
                    with (
                        dest.with_suffix(".tmp").open("wb") as f,
                        gzip.GzipFile(
                            "", mode="wb", fileobj=f, compresslevel=2, mtime=0
                        ) as out,
                    ):
                        out.write(MAGIC + k.encode() + b"\n")
                        export(out, root[k])
                    dest.with_suffix(".tmp").replace(dest)
                    del root[k]
                    print(
                        "Wrote",
                        k,
                        count[k],
                        terms[k],
                        depth[k],
                        round(time.monotonic() - start, 1),
                        flush=True,
                    )
                if done % 1000 == 0:
                    print(
                        "Subtasks",
                        done,
                        "nodes",
                        sum(count.values()),
                        "leaves",
                        sum(terms.values()),
                        "maximum depth",
                        max(depth.values()),
                        "pending",
                        sum(bykey.values()),
                        "seconds",
                        round(time.monotonic() - start, 1),
                        flush=True,
                    )
    if failed:
        raise SystemExit("Some cases remain")


if __name__ == "__main__":
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("dest", type=Path)
    p.add_argument("keys", nargs="+")
    p.add_argument("--workers", type=int, default=5)
    p.add_argument("--width", type=int, default=1)
    p.add_argument("--limit", type=int, default=1000000)
    p.add_argument("--cells", type=Path, help="directory of emitted K slab files")
    p.add_argument(
        "--vector", action="store_true", help="use the optional SIMD search kernel"
    )
    a = p.parse_args()
    with tempfile.TemporaryDirectory() as tmp:
        a.tmp = tmp
        main(a)
