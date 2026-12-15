"""Require a good compact tree to pass and four damaged trees and an incorrect join to fail.

Use a separate Lean invocation for each test. The negative checks require
the expected diagnostic rather than treating an arbitrary error as success.
"""
from pathlib import Path
import re
import subprocess

ROOT = Path(__file__).resolve().parents[2]


def main():
    subprocess.run(["lake", "build", "N15.Zonal.Compact", "N15.Zonal.Supply", "Certificates.Zonal.Grid"],
                   cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
    text = (ROOT / "Certificates/Graph/Extra.lean").read_text()
    b, f, p = [int(x, 16) for x in re.findall(r'hex% "([0-9a-f]+)"', text)[:3]]
    word = f"f{f:01260x}{p:02022x}"
    tests = [
        ("reference leaf", word, None),
        ("valid subdivision", "0101" + word * 2, None),
        ("zero prices", word[:1261] + "0" * 2022, "kernel"),
        ("out-of-range cut", "0100" + word * 2, "kernel"),
        ("absent branch", "0101" + word, "invalid chord tree"),
        ("surplus data", word + "1", "unused chord data"),
    ]
    for label, proposal, failure in tests:
        src = f'''import N15.Zonal.Compact
import Certificates.Zonal.Grid
import CAPNumeral.Hex
set_option maxHeartbeats 0
open N15.Zonal
theorem testLeaf : Closed grid (hex% "{b:x}") full :=
  chord% "{proposal}"
#print axioms testLeaf
'''
        p = subprocess.run(["lake", "env", "lean", "--stdin"], cwd=ROOT, input=src,
                           capture_output=True, text=True)
        output = p.stdout + p.stderr
        if failure is None:
            ok = p.returncode == 0 and "sorryAx" not in output and "depends on axioms" in output
        else:
            ok = p.returncode == 1 and failure in output
        if not ok:
            raise RuntimeError(f"{label} gave an unexpected response\n{output[:640]}")
        print("Rejected" if failure else "Accepted", label, flush=True)

    # The two subproofs are individually correct. Swapping the requests
    # must still fail during kernel checking of the transport along Eq.refl.
    source = """import N15.Zonal.Supply
import Certificates.Graph.Extra
open N15.Zonal
theorem testJoin : True ∧ Collection grid [] [Extra.batch] :=
  supply% (And.intro True.intro Extra.accepted)
#print axioms testJoin
"""
    subprocess.run(["lake", "build", "Certificates.Graph.Extra"], cwd=ROOT, check=True,
                   stdout=subprocess.DEVNULL)
    for switch in (False, True):
        s = source.replace("True.intro Extra.accepted", "Extra.accepted True.intro") if switch else source
        run = subprocess.run(["lake", "env", "lean", "--stdin"], cwd=ROOT, input=s,
                             capture_output=True, text=True)
        output = run.stdout + run.stderr
        if switch:
            if run.returncode != 1 or "(kernel) application type mismatch" not in output:
                raise RuntimeError(output[:640])
            print("Rejected reversed join")
        else:
            if run.returncode != 0 or "sorryAx" in output or "depends on axioms" not in output:
                raise RuntimeError(output[:640])
            print("Accepted matching join")


if __name__ == "__main__":
    main()
