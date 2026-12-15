"""Reproduce the observed counts and the conditional worker-hour calculation.

This program is outside the proof. Only direct exact replay establishes an exclusion.
"""

import json
import random
from collections import Counter
from pathlib import Path

HERE = Path(__file__).resolve().parent
DATA = HERE / "records"


def rows(name):
    return [json.loads(s) for s in (DATA / (name + ".jsonl")).read_text().splitlines()]


def keys(name):
    return [s.split(":")[0] for s in (DATA / name).read_text().splitlines()]


def counts(name):
    return {
        k: int(n)
        for k, n in (s.split() for s in (DATA / name).read_text().splitlines())
    }


def batch(name, cases, log, folder=HERE / "extra"):
    cases = set(cases)
    assert cases == {r["k"] for r in log}
    successes = [r for r in log if (r["margin"] or 0) > 0]
    assert len({r["k"] for r in successes}) == len(successes)
    for r in successes:
        d = max(4, r["d"])
        assert (folder / f"D{d}" / (r["k"] + ".cert.json.gz")).is_file()
    open_cases = cases - {r["k"] for r in successes}
    mean = sum(r["wall"] for r in log) / len(cases)
    print(
        f"{name}    {len(successes)}/{len(cases)} excluded. Mean {mean:.3f} worker seconds per case. "
        f"Exclusions by degree {dict(sorted(Counter(r['d'] for r in successes).items()))}."
    )
    return mean, open_cases


def main():
    before = (HERE.parent / "stationary/frontier.txt").read_text().splitlines()
    sample = keys("sel")
    assert random.Random(1515).sample(sorted(before), 64) == sample
    c10, survive = batch("10", sample, rows("bench"))
    old = rows("bench11")
    batch("11 earlier split", keys("sel11"), old)
    pilot = set(keys("gsel11"))
    c11, later = batch(
        "11 link split", pilot, rows("probe11") + [r for r in old if r["k"] in pilot]
    )
    c12, remaining = batch("12", keys("sel12"), rows("probe12"))
    assert (
        later == set(counts("census12"))
        and len(keys("sel12")) == sum(counts("census12").values())
        and not remaining
    )
    direct = (HERE / "level11/frontier.txt").read_text().splitlines()
    chosen = keys("actual11")
    assert random.Random(1520).sample(direct, 64) == chosen
    recent, number = batch(
        "11 direct", chosen, rows("direct11"), HERE / "level11" / "pilot"
    )
    tally = counts("actual11-census")
    assert set(chosen) == tally.keys() and sum(tally[k] for k in number) == 1
    print(
        "Single-level direct sample with no proposed child",
        sum(n == 0 for n in tally.values()),
    )
    batch("12 direct", keys("extra12"), rows("survivor"))
    print("Direct 11, worker hours", len(direct) * recent / 3600)
    print(
        "Hours for all of direct 11, varying the number of level-12 children per parent"
    )
    for copies in [0, 0.25, 0.5, 1, 2]:
        print(
            copies,
            "children at 24, 32, 56 effective workers",
            *[
                round(len(direct) * (recent + copies * c12) / 3600 / w, 2)
                for w in [24, 32, 56]
            ],
        )
    current = (HERE / "refined/frontier.txt").read_text().splitlines()
    trial = keys("finalsample")
    assert random.Random(1521).sample(current, 40) == trial
    sec, live = batch("11 refined", trial, rows("lastbatch"), HERE / "refined/pilot")
    raw = counts("refined-census")
    assert set(trial) == raw.keys()
    print("Children by unresolved parent", sorted(raw[k] for k in live))
    children = sum(raw[k] for k in live)
    first = len(current) * sec / 3600
    second = len(current) * children / len(trial) * c12 / 3600
    print(
        "Refined scenario, approximate worker hours at levels 11 and 12",
        round(first, 1),
        round(second, 1),
    )
    for w in [16, 24, 32, 56]:
        print(
            w,
            "effective workers, nominal hours, then twice the level-12 work",
            round((first + second) / w, 2),
            round((first + 2 * second) / w, 2),
        )
    candidates = keys("refined-children")
    assert len(set(candidates)) == children
    next_cost, kept = batch(
        "12 refined", candidates, rows("tailbatch"), HERE / "continuation/pilot"
    )
    print("12 retained", len(kept))
    next_work = len(current) * children / len(trial) * next_cost / 3600
    print(
        "Refined pilot with measured child cost, worker hours",
        round(first, 1),
        round(next_work, 1),
    )
    for w in [16, 24, 32, 56]:
        print(
            w,
            "effective workers, nominal hours, then twice the level-12 work",
            round((first + next_work) / w, 2),
            round((first + 2 * next_work) / w, 2),
        )
    print("Matched point of comparison (one case on each solver)")
    for d in [4, 6]:
        methods = {
            r["mode"]: r
            for r in rows("individual")
            if r["k"].startswith("10.") and r["d"] == d
        }
        f, s = methods["fast"], methods["stock"]
        assert f["k"] == s["k"]
        print(
            f"D{d}  {s['wall']:.2f} -> {f['wall']:.2f} seconds, {s['wall'] / f['wall']:.2f}x, "
            f"{100 * (1 - f['wall'] / s['wall']):.1f}% less time, RSS {s['rss']:.1f} -> {f['rss']:.1f} MiB"
        )
    print("Raw children in the sampled families")
    for scheme in [
        "census",
        "gcensus",
        "advance-census",
        "prune-census",
        "deep-census",
        "full11-census",
    ]:
        table = counts(scheme)
        print(
            scheme, len(survive & table.keys()), sum(table.get(k, 0) for k in survive)
        )
    print(
        "Scenarios only. Unmeasured levels 13-15 and the final geometric work are additional."
    )
    for scheme in ["gcensus", "full11-census"]:
        table = counts(scheme)
        n10 = len(before)
        n11 = sum(table.get(k, 0) for k in survive) * n10 / len(sample)
        n12 = n11 * len(keys("sel12")) / len(pilot)
        work = [n10 * c10, n11 * c11, n12 * c12]
        print(scheme, f"scenario for 10-12, {n10} / {n11:.0f} / {n12:.0f} cases")
        for workers in [16, 24, 32, 56]:
            hours = sum(work) / (workers * 3600)
            print(
                f"  {workers} effective workers  {hours:.2f} h, leaving {24 - hours:.2f} h of the day"
            )
        print("  worker hours by level", *[round(t / 3600, 1) for t in work])
        stress = (work[0] + work[1] + 2 * work[2]) / (24 * 3600)
        print(f"  If level 12 doubles, 24 effective workers need {stress:.2f} h.")


if __name__ == "__main__":
    main()
