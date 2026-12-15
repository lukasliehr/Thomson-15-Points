"""Build a generated case catalogue, with optional sharding by batch number.

Full builds run the final Lean composition. Sharded builds check only their own
independent leaf modules, so complete the run with one unsharded invocation.
"""
import argparse
import os
from pathlib import Path
import subprocess

ROOT = Path(__file__).resolve().parents[2]


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("name")
    p.add_argument("--jobs", type=int, default=1)
    p.add_argument("--window", type=int, default=128)
    p.add_argument("--shard", help="zero-based index/count, for example 0/4")
    a = p.parse_args()
    assert a.name.isalnum() and a.name[0].isupper() and a.jobs > 0 and a.window > 0
    out = ROOT / "Certificates/Zonal" / a.name
    assert (out / "All.lean").is_file(), "Generate and dispatch the catalogue first"
    cases = sorted((out / "Cases").glob("B*.lean"))
    assert cases
    if a.shard:
        part, parts = map(int, a.shard.split("/"))
        assert 0 <= part < parts
        cases = cases[part::parts]
    env = dict(os.environ, LEAN_NUM_THREADS=str(a.jobs))

    def build(targets):
        subprocess.run(["lake", "build", *targets], cwd=ROOT, env=env, check=True)

    for i in range(0, len(cases), a.window):
        build([f"Certificates.Zonal.{a.name}.Cases.{f.stem}" for f in cases[i:i+a.window]])
    if not a.shard:
        build([f"Certificates.Zonal.{a.name}.All"])


if __name__ == "__main__":
    main()
