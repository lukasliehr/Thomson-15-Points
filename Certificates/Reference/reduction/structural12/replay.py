"""Recheck the harmonic gap and contact statistics, conditional on the stationary premises."""

from pathlib import Path
import json
import subprocess
import tempfile
from counts import Counts, TARGET
from spectrum import Spectrum, feasible, lower
import gap

HERE = Path(__file__).resolve().parent


def replay(exe):
    for case in ("H1", "N7"):
        print("Checking", case, flush=True)
        excess = Counts(json.loads((HERE / (case + ".json")).read_text()), case).verify(
            exe
        )
        print(
            "PASS",
            case,
            "excess over U in units of 1e-9 >=",
            int(excess * 10**9),
            flush=True,
        )
    remaining = set(feasible())
    for f in sorted(HERE.glob("q*.json")):
        print("Checking", f.name, flush=True)
        proof = Spectrum(json.loads(f.read_text())).support(exe)
        rejected = {s for s in remaining if lower(proof, *s) > TARGET}
        if rejected:
            excess = min(lower(proof, *s) - TARGET for s in rejected)
            print(
                "Excluded (m,H,n4)",
                sorted(rejected),
                "excess in units of 1e-9 >=",
                int(excess * 10**9),
                flush=True,
            )
        remaining -= rejected
    assert (39, 0, 0) in remaining
    for H in range(2):
        print("H =", H)
        for m in range(34, 45):
            print(
                "m",
                m,
                "possible n4",
                sorted(n for j, h, n in remaining if j == m and h == H),
            )
    return sorted(remaining)


def main():
    gap.main()
    with tempfile.TemporaryDirectory() as work:
        exe = Path(work) / "bern"
        subprocess.run(
            [
                "g++",
                "-std=c++20",
                "-O3",
                HERE.parent / "structure" / "bern.cpp",
                "-o",
                exe,
            ],
            check=True,
        )
        found = replay(exe)
    expected = [
        tuple(map(int, s.split()))
        for s in (HERE / "possible.txt").read_text().splitlines()
    ]
    assert expected == found
    print("PASS. Remaining integer triples", len(found))


if __name__ == "__main__":
    main()
