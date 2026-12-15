"""Generate the isolated Mathlib-only challenge for the two proved results.

The comparison input contains blank proofs. No proof module imports it.
"""
import json
from pathlib import Path
import re

root = Path(__file__).resolve().parents[1]
spec = json.loads((root / "comparator.json").read_text())
source = (root / "Showcase.lean").read_text()
names = ["Thomson15." + n for n in re.findall(r"^(?:abbrev|def) (\w+)", source, re.M)]
checks = {"thomson_15_candidate": "CandidateBranch", "thomson_15_bounds": "Bounds"}
if spec["definition_names"] != names or spec["theorem_names"] != ["Thomson15." + n for n in checks]:
    raise SystemExit("The declared comparison inputs and the Showcase definitions differ")
if source.count("end Thomson15") != 1 or spec["challenge_module"] != "Challenge":
    raise SystemExit("Unexpected namespace or target module")
statements = "".join(f"theorem {name} : {kind} := by\n  sorry\n\n"
                     for name, kind in checks.items())
body = source.replace("end Thomson15", statements + "end Thomson15")
dest = root / "Challenge.lean"
if dest.exists() and dest.read_text() != body:
    raise SystemExit(f"Refusing to overwrite an existing, different {dest}")
dest.write_text(body)
print(dest)
