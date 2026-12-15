"""Generate a theorem closing the outstanding root and energy obligations.

By default import just the specified rows and phases. Remaining hypotheses
are explicit. The global theorem is emitted only in the full proof mode.
"""

import argparse
import json
import subprocess
import sys

from ledger import BASE
from phase import record
from rows import WITH_FINAL

sys.path.insert(0, str(BASE / "scripts/zonal"))
from progress import PLANS, phase_record


def range_for(row):
    labels = json.loads((BASE / "Certificates/Graph/Seed/starts.json").read_text())
    ids = [j for j, z in enumerate(labels) if z["row"] == row]
    assert ids and ids == list(range(ids[0], ids[-1] + 1))
    return ids[0], len(ids)


def join_expr(parts, indent=4):
    if len(parts) == 1:
        return parts[0]
    middle = len(parts) // 2
    head = "(N15.Graph.Replay.Census.join"
    children = [join_expr(xs, indent + 2) for xs in (parts[:middle], parts[middle:])]
    inline = head + " " + " ".join(children) + ")"
    if indent + len(inline) <= 100:
        return inline
    sep = "\n" + " " * (indent + 2)
    return head + sep + sep.join(children) + ")"


def proof(rows, phases, full=False):
    picked = set(rows)
    assert 0 not in picked
    top = 31
    code = [
        "module",
        "public import Showcase_WithProofs",
        "public import N15.Graph.Replay.Conclusion",
    ]
    for i in sorted(picked):
        code.append(f"public import Certificates.Census.R{i:02}.All")
    for ns in sorted(phases):
        code.append(f"public import Certificates.Zonal.{ns}.All")
    if full:
        code += [
            "",
            "/-! # Global solution of the Thomson problem for fifteen points",
            "",
            "The imports above include the generated search rows and energy proofs.",
            "Run `bash scripts/verify.sh full` to build these modules and this file.",
            "The problem statement in Showcase.lean depends only on Mathlib.",
            "-/",
        ]
    code += [
        "",
        "set_option maxHeartbeats 0",
        "set_option maxRecDepth 1000000",
        "@[expose] public section",
        "namespace Thomson15",
        "open N15 N15.Zonal N15.Graph N15.Graph.Replay",
        "open N15.Graph.Replay.Census",
        "",
    ]
    params = []
    parts = []
    i = 1
    while i <= top:
        if i in picked:
            q = f"R{i:02}.accepted"
            parts.append(q if i in WITH_FINAL else f"({q} target)")
            i += 1
        else:
            start = i
            while i <= top and i not in picked:
                i += 1
            base = range_for(start)[0]
            count = sum(range_for(k)[1] for k in range(start, i))
            name = "row" + str(start) + (f"_to_{i - 1}" if start < i - 1 else "")
            params.append(
                f"({name} : Resolved ((Seed.table.drop {base}).take {count}))"
            )
            parts.append(name)
    if full:
        code.append(
            "/-- All admissible contact graphs are covered by the fixed catalogue. -/"
        )
    code += ["theorem verified_census"] + ["    " + x for x in params]
    code += [
        "    : FiniteCoverage catalogue := by",
        "  have cert :=\n    " + join_expr(parts),
        "  exact N15.Graph.Replay.Census.complete cert",
        "#check verified_census",
        "#print axioms verified_census",
        "",
    ]
    census = (
        "(verified_census" + "".join(" " + x[1:].split()[0] for x in params) + ")"
        if params
        else "verified_census"
    )
    if "Unlisted" in phases and "Saddles" in phases:
        code += [
            "theorem checked_catalogue : Collection grid [] catalogue :=",
            "  Collection.append Unlisted.accepted Saddles.accepted",
            "",
            "theorem thomson_15_exclusions {x : Configuration} (m : N15.Minimum x) :",
            "    ¬ Occurs x (keys [Extra.batch] ++ keys catalogue) := by",
            "  rw [← N15.Graph.Replay.Census.keys_append]",
            "  exact (Collection.append Extra.accepted checked_catalogue).reject m",
            "#check thomson_15_exclusions",
            "/-- info: 'Thomson15.thomson_15_exclusions' depends on axioms: [propext, Classical.choice, Quot.sound] -/",
            "#guard_msgs in",
            "#print axioms thomson_15_exclusions",
            "#print axioms thomson_15_exclusions",
            "",
            "theorem thomson_15_key",
            *["    " + x for x in params],
            "    {x : Configuration} (m : N15.Minimum x) : Occurs x [Slabs.key] :=",
            "  checked_catalogue.reduce m (Extra.accepted.reduce m",
            f"    ({census}.covers x m.restrictions.drawing))",
            "#check thomson_15_key",
            "#print axioms thomson_15_key",
            "",
        ]
    args = []
    for ns in ["Unlisted", "Saddles"]:
        if ns in phases:
            args.append(ns + ".accepted")
        else:
            q = ns.lower()
            params.append(f"({q}OK : Collection grid [] {q}.chunks)")
            args.append(q + "OK")
    for k in range(5):
        if f"KTree{k}" in phases:
            args.append(f"KTree{k}.accepted")
        else:
            params.append(f"(k{k} : Closed KGrid.grid{k} KGrid.ids{k} N15.Zonal.full)")
            args.append(f"k{k}")
    for k in range(5):
        if f"PlainTree{k}" in phases:
            args.append(f"PlainTree{k}.needed")
        else:
            params.append(f"(o{k} : OrderCuts{k}.root.needed)")
            args.append(f"o{k}")
    if "LastTree" in phases:
        args.append("LastTree.accepted")
    else:
        params.append("(last : Last.Root)")
        args.append("last")
    name = "thomson_15_points" if full else "thomson_15_after_replay"
    if full and params:
        raise ValueError("The global theorem requires every row and numerical family")
    if full:
        code += [
            "/-- The unique global minimum up to orthogonal transformations and",
            "relabelling, including the coordinates, symmetry, hull and energy. -/",
            "theorem thomson_15_points : Solution :=",
            "  thomson_15_of_finite checked_catalogue verified_census",
        ]
    else:
        code += [f"theorem {name}"] + ["    " + x for x in params]
        code += [
            "    : Solution :=",
            "  thomson_15_of_finite (cs := catalogue)",
            f"    (Collection.append {args[0]} {args[1]}) {census}",
        ]
    code += [
        "    ⟨" + ", ".join(args[2:7]) + "⟩",
        "    ⟨" + ", ".join(args[7:12]) + "⟩ " + args[12],
        f"#check {name}",
        f"/-- info: 'Thomson15.{name}' depends on axioms: [propext, Classical.choice, Quot.sound] -/",
        "#guard_msgs in",
        f"#print axioms {name}",
        f"#print axioms {name}",
        "end Thomson15",
        "",
    ]
    return "\n".join(code)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--rows", nargs="*", type=int, choices=range(1, 32), default=[])
    parser.add_argument("--phases", nargs="*", choices=list(PLANS), default=[])
    parser.add_argument("--full", action="store_true")
    parser.add_argument("--phased", action="store_true")
    parser.add_argument("--print", action="store_true")
    a = parser.parse_args()
    roots = range(1, 32) if a.full else a.rows
    phases = list(PLANS) if a.full else a.phases
    src = proof(roots, phases, a.full)
    if a.print:
        print(src, end="")
        return
    targets = ["Showcase_WithProofs", "N15.Graph.Replay.Conclusion"]
    for i in roots:
        if not (
            a.phased
            and not (BASE / f"Certificates/Census/R{i:02}").exists()
            and record(i)
        ):
            targets.append(f"Certificates.Census.R{i:02}.All")
    for ns in phases:
        if not (
            a.phased
            and not (BASE / "Certificates/Zonal" / ns).exists()
            and phase_record(BASE, ns)
        ):
            targets.append(f"Certificates.Zonal.{ns}.All")
    subprocess.run(["lake", "build", *targets], cwd=BASE, check=True)
    subprocess.run(
        ["lake", "env", "lean", "--stdin"], input=src, text=True, cwd=BASE, check=True
    )
    if a.full:
        dst = BASE / "Showcase_Global.lean"
        dst.write_text(src)
        obj = BASE / ".lake/build/lib/lean/Showcase_Global.olean"
        subprocess.run(
            ["lake", "env", "lean", "-o", str(obj), dst.name], cwd=BASE, check=True
        )
        subprocess.run(
            ["lake", "env", "lean", "scripts/graph/replay/AuditGlobal.lean"],
            cwd=BASE,
            check=True,
        )
        print("Verified the exported theorem in a new Lean process", dst)


if __name__ == "__main__":
    main()
