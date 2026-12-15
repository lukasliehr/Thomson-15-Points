"""Estimate graph progress separately from the numerical leaf inventory.

Weight each finished root by the instruction count of the compact trace.
Several shipped roots used a different subdivision. The weights therefore
describe a fixed workload, not wall time. Partial modules are reported
separately and do not enter the fraction.
"""

import json
import re
from collections import Counter

from ledger import BASE, OUT
from phase import BUILD, record


def main():
    report = (BASE / "Certificates/Checks/trace.log").read_text()
    weights = Counter()
    for row, steps in re.findall(r"row\s+(\d+).*?steps\s+(\d+)", report):
        weights[int(row)] += int(steps)
    starts = Counter(
        z["row"]
        for z in json.loads((BASE / "Certificates/Graph/Seed/starts.json").read_text())
    )
    if (
        sum(weights.values()) != 370464436
        or sum(starts.values()) != 84
        or set(weights) != set(starts)
    ):
        raise ValueError("Malformed workload description")
    done = []
    for i in sorted(weights):
        name = f"R{i:02}"
        src = OUT / name
        dst = BUILD / "lib/lean/Certificates/Census" / name
        if not (src / "All.lean").is_file():
            if record(i):
                done.append(i)
            continue

        def ready(f, dst=dst):
            p = dst / f.with_suffix(".olean").name
            try:
                return (
                    p.stat().st_mtime_ns >= f.stat().st_mtime_ns
                    and p.with_suffix(".olean.private").is_file()
                    and p.with_suffix(".trace").is_file()
                )
            except FileNotFoundError:
                return False

        if ready(src / "All.lean"):
            done.append(i)
            continue
        files = list(src.glob("B*.lean"))
        if files:
            print(
                name,
                sum(ready(f) for f in files),
                "/",
                len(files),
                "batch modules, root pending",
            )
    count = sum(weights[i] for i in done)
    total = sum(weights.values())
    print("Completed root types", done)
    print("Covered starts", sum(starts[i] for i in done), "/", sum(starts.values()))
    print(
        f"Weight of complete rows in the compact traversal {count:,} / {total:,} ({count / total:.3%})"
    )
    print("Intermediate builds and the separate terminal proof are excluded.")
    print("Use compose.py to check the actual theorems and display all open premises.")


if __name__ == "__main__":
    main()
