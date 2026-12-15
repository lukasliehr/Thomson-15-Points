"""Summarize measured trials and the verified leaf totals, outside proof acceptance."""

import json
import re
from pathlib import Path

HERE = Path(__file__).resolve().parent
LOGS = HERE / "logs"


def main():
    for name in ["link-generation", "high-generation", "candidate", "tight", "divided"]:
        rows = [
            json.loads(line)
            for line in (LOGS / (name + ".jsonl")).read_text().splitlines()
        ]
        durations = sum(r["wall"] for r in rows)
        print(
            f"{name}    {len(rows)} recorded trials, {sum(bool(r['margin']) for r in rows)} positive, {durations:.1f} worker seconds"
        )
    serial = []
    for line in (LOGS / "k-generation.log").read_text().splitlines():
        if line.startswith("fast-") and line.split()[1] == "1":
            name, _, _nodes, leaves, depth, _, seconds = line.split()
            serial.append((name, int(leaves), int(depth), float(seconds)))
    pooled = []
    for line in (LOGS / "k-pooled.log").read_text().splitlines():
        _, name, _nodes, leaves, depth, seconds = line.split()
        pooled.append((name, int(leaves), int(depth), float(seconds)))
    assert len({r[0] for r in serial + pooled}) == len(serial + pooled) == 10
    for name, leaves, depth, seconds in sorted(serial + pooled):
        text = (LOGS / (name + ".verify")).read_text()
        match = re.search(
            r"verified,?\s+(\d+) leaves.*?depth (\d+).*?margin >= (\d+)e-12", text
        )
        assert match and int(match.group(1)) == leaves and int(match.group(2)) == depth
        print(
            f"{name}    {leaves} leaves, depth {depth}, gap floor {match.group(3)}e-12, {seconds:.1f} seconds"
        )
    saddle = [
        s.split()
        for s in (HERE.parent / "cells12/search.txt").read_text().splitlines()
        if s.startswith("g00")
    ]
    assert len(saddle) == 6
    kk = sum(t[1] for t in serial + pooled)
    sk = sum(int(t[3]) for t in saddle)
    print(
        f"K leaves {kk}, alternative leaves {sk}, zonal leaves overall {583051 + kk + sk}"
    )
    print(
        f"Six alternatives together {sum(float(t[-1]) for t in saddle):.3f} worker seconds"
    )
    print(
        f"Four serial candidate trees together {sum(t[3] for t in serial):.3f} worker seconds"
    )
    print(
        "The parallel times are wall times in separate pools. They overlap other work."
    )


if __name__ == "__main__":
    main()
