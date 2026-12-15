#!/usr/bin/env python3
"""Find plain energy certificates with a reduced Newton system. Never modify camp."""

import argparse
import gzip
import json
import multiprocessing as mp
import resource
import sys
import tempfile
from pathlib import Path
from time import monotonic

from forms import Forms, np, tb2

# isort: split
# The import above sets up the local campaign paths.
import certlib
import check16
from core import NT
from model import make
from replay import TARGET, check_bytes, decode, require


def verified(data, key, cell):
    if cell is None:
        return check_bytes(check16, data, key, stationary=True)
    ct = check16.Cert(json.loads(gzip.decompress(data)))
    require(
        ct.sizes == [1] * 15 and all(not any(e["extra"]) for e in ct.pair.values()),
        "only plain fifteen-point cells",
    )
    check16.compare_cfg(ct, cell)
    gap = check16.as_fraction(check16.verify(ct)["bound"]) - TARGET
    require(gap > 0, "nonpositive cell gap")
    return gap


def write_if_proved(m, cfg, v, z, key, cell, output):
    fs = certlib.factors_from_solution(m, z, 0)
    fc = certlib.floatcert(m, cfg, certlib.shares_of(m, v), fs)
    with tempfile.TemporaryDirectory() as work:
        path = Path(work) / "candidate.cert.json.gz"
        certlib.write_cert(fc, str(path), 32)
        data = path.read_bytes()
    try:
        gap = verified(data, key, cell)
    except (ValueError, check16.Reject) as exc:
        # A floating positive estimate may fail residual correction or rounding.
        return None, str(exc)
    with output.open("xb") as f:
        f.write(data)
    return check16.dec_floor(gap), None


def attempt(key, d, cell, options):
    start = monotonic()
    cfg, m = make(key, d, json.loads(cell.read_text()) if cell else None)
    if cell:
        require(
            not cfg.get("pair_extra") and m.sizes == [1] * 15, "expected a plain cell"
        )
    out = options.out if cell else options.out / f"D{max(4, d)}"
    out.mkdir(exist_ok=True, parents=True)
    path = out / (key + ".cert.json.gz")
    result = {
        "k": key,
        "d": d,
        "mode": "stock" if options.stock else "fast",
        "raw": m.neq,
        "margin": None,
        "reason": "limit",
        "it": 0,
    }
    upper = float(TARGET)
    if options.stock:
        require(d != 2, "stock solver here is for D4 and D6")
        built = monotonic()
        res = tb2.solve(m, 1, 1e-8, 100, "auto", False)
        v, z = res["vfree"], res["vpsd"]
        best = m.bound(v, z)
        result.update(
            it=res["iterations"],
            reason=res["status"],
            best=best - upper,
            pr=res["obj_val"] - upper,
        )
        solved = monotonic()
        if best > upper:
            result["margin"], result["rejected"] = write_if_proved(
                m, cfg, v, z, key, cell, path
            )
    else:
        f = Forms(m)
        h = NT(f)
        built = monotonic()
        result.update(core=h.ng, primal_dims=f.n)
        best = -np.inf
        checked = -np.inf
        saved = None
        cert_time = 0.0
        for i in range(1, options.steps + 1):
            try:
                h.iter()
            except (ValueError, ArithmeticError, np.linalg.LinAlgError) as exc:
                result["reason"] = "numerical stop: " + repr(exc)
                break
            pp, dd, gap, r1, r2 = h.cost()
            result["it"] = i
            if not np.all(np.isfinite([pp, dd, gap, r1, r2])):
                result["reason"] = "nonfinite"
                break
            if options.verbose:
                print(key, d, i, pp, dd, r1, r2, file=sys.stderr, flush=True)
            result["pr"] = pp - upper
            # High-degree models may lose several digits near the cone
            # boundary. A noisy iterate may still yield an exact inequality.
            noisy = d >= 10 and r1 < 0.05 and r2 < 0.002 and dd > upper
            if (r2 < 1e-5 or noisy) and dd > best:
                best = dd
                result.update(best=best - upper)
                if best > upper:
                    saved = h.z.copy()
            if (
                dd > upper + options.early
                and ((r2 < 1e-6 and r1 < 5e-5) or noisy)
                and best > checked + options.early
            ):
                then = monotonic()
                result["margin"], result["rejected"] = write_if_proved(
                    m, cfg, *f.recons(saved), key, cell, path
                )
                cert_time += monotonic() - then
                checked = best
                if result["margin"] is not None:
                    result["reason"] = "positive"
                    break
            if (
                pp < upper - 1e-6
                and r1 < 1e-6
                and r2 < 1e-5
                and (d != 4 or pp - dd < 0.002)
            ):
                result["reason"] = "pass"
                break
            if abs(pp - dd) < 1e-6 and r1 < 1e-6 and r2 < 1e-6:
                result["reason"] = "tol"
                break
        solved = monotonic() - cert_time
        if result["margin"] is None and saved is not None and best > checked:
            result["margin"], result["rejected"] = write_if_proved(
                m, cfg, *f.recons(saved), key, cell, path
            )
        result["history"] = dict(h.tm)
    end = monotonic()
    result.update(
        build=built - start,
        solve=solved - built,
        cert=end - solved,
        wall=end - start,
        rss=resource.getrusage(resource.RUSAGE_SELF).ru_maxrss / 1024,
    )
    if result["margin"] is not None:
        result["file"] = str(path)
    return result


def job(args):
    key, cell, options = args
    results = []
    for d in options.degrees:
        row = attempt(key, d, cell, options)
        results.append(row)
        if row["margin"] is not None:
            break
    return results


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    source = parser.add_mutually_exclusive_group(required=True)
    source.add_argument("--key")
    source.add_argument("--list", type=Path, help="one graph key per line")
    source.add_argument(
        "--cell",
        type=Path,
        help="one plain fully labelled JSON from fastcells/cover.py",
    )
    parser.add_argument(
        "--out", type=Path, required=True, help="fresh output directory"
    )
    parser.add_argument("--jobs", type=int, default=1)
    parser.add_argument("--steps", type=int, default=45)
    parser.add_argument(
        "--early", type=float, default=4e-4, help="floating trigger for exact checking"
    )
    parser.add_argument(
        "--degrees",
        type=int,
        choices=[2, 4, 6, 8, 10, 12],
        nargs="+",
        default=[2, 4, 6],
    )
    parser.add_argument(
        "--stock", action="store_true", help="use the original Clarabel solve"
    )
    parser.add_argument("--verbose", action="store_true")
    a = parser.parse_args()
    require(
        __debug__ and a.jobs > 0 and a.steps > 0 and a.early >= 0,
        "invalid settings or -O",
    )
    if a.cell:
        keys = [a.cell.stem]
    else:
        keys = a.list.read_text().splitlines() if a.list else [a.key]
        for k in keys:
            decode(k)
    require(keys and len(keys) == len(set(keys)), "empty or duplicate list")
    a.out.mkdir(parents=True, exist_ok=False)
    check16.use_gmpy2()
    tasks = [(k, a.cell, a) for k in keys]
    with (
        mp.get_context("fork").Pool(a.jobs) as pool,
        (a.out / "open.txt").open("x") as pending,
    ):
        for rows in pool.imap_unordered(job, tasks):
            for row in rows:
                print(json.dumps(row, allow_nan=False), flush=True)
            if rows[-1]["margin"] is None:
                print(rows[-1]["k"], file=pending, flush=True)


if __name__ == "__main__":
    main()
