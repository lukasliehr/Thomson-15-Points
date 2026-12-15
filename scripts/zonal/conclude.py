"""Rebuild selected numerical families and apply them to the public theorem.

Without a name this uses LastTree. Additional arguments must be generated
families, for instance Unlisted Saddles KTree4. Explicit hypotheses remain
for all omitted families and for the finite census in every invocation.
"""
import argparse
import re
from pathlib import Path
import subprocess
from progress import PLANS, phase_record

ROOT = Path(__file__).resolve().parents[2]


def proof(chosen):
    names = set(chosen)
    lines = ["module", "public import Showcase_WithProofs"]
    lines.extend("public import Certificates.Zonal." + n + ".All" for n in sorted(names))
    lines += ["", "set_option maxRecDepth 1000000", "set_option maxHeartbeats 0",
              "@[expose] public section", "namespace Thomson15.Numerical", "open N15.Zonal", ""]
    decl, check, catalogues = [], [], []
    for ns in ("Unlisted", "Saddles"):
        if ns in names:
            lines += [
                f"theorem exclude{ns} {{x : N15.Family}} (m : N15.Minimum x) :",
                f"    ¬ Occurs x (keys {ns}.catalogue) := {ns}.accepted.reject m",
                f"#check exclude{ns}", f"#print axioms exclude{ns}", "",
            ]
            catalogues.append(f"{ns}.catalogue")
            check.append(f"{ns}.accepted")
        else:
            c = "u" if ns == "Unlisted" else "s"
            decl.append(f"{{{c} : List Chunk}} ({c}OK : Collection grid [] {c})")
            catalogues.append(c)
            check.append(f"{c}OK")
    decl.append(f"(census : N15.FiniteCoverage ({' ++ '.join(catalogues)}))")
    roots, order = [], []
    source = (ROOT / "Certificates/Zonal/Slabs.lean").read_text()
    boxes = re.search(r'def trees : List Box := \[(.*?)\]', source).group(1).split(", ")
    assert len(boxes) == 5
    for i in range(5):
        ns = f"KTree{i}"
        if ns in names:
            roots.append(ns + ".accepted")
            lines += [
                f"theorem excludeK{i} : N15.Cover.Exclusion Slabs.{boxes[i]} :=",
                f"  {ns}.accepted.exclusion KGrid.grid{i}_ok KGrid.domain{i}",
                f"#check excludeK{i}", f"#print axioms excludeK{i}", "",
            ]
        else:
            decl.append(f"(k{i} : Closed KGrid.grid{i} KGrid.ids{i} full)")
            roots.append(f"k{i}")
    for i in range(5):
        ns = f"PlainTree{i}"
        if ns in names:
            order.append(ns + ".needed")
            lines += [
                f"theorem excludeOrdered{i} (y : N15.Family) (m : N15.Minimum y)",
                f"    (hy : N15.Cover.InBox (Extreme.face {i}).cell y)",
                f"    (ord : Extreme.Ordered (Extreme.face {i}) y) : False :=",
                f"  {ns}.accepted.excludes (n:={i}) rfl rfl (by decide)",
                f"    OGrid.grid{i}_ok OGrid.domain{i} m hy ord",
                f"#check excludeOrdered{i}", f"#print axioms excludeOrdered{i}", "",
            ]
        else:
            decl.append(f"(o{i} : OrderCuts{i}.root.needed)")
            order.append(f"o{i}")
    if "LastTree" in names:
        last = "LastTree.accepted"
        lines += [
            "theorem excludeLast {x : N15.Family} (m : N15.Minimum x) :",
            "    ¬ N15.Cover.InBox Slabs.broad_p1_5_hi x := Last.Root.excludes LastTree.accepted m",
            "#check excludeLast", "#print axioms LastTree.accepted", "#print axioms excludeLast", "",
        ]
    else:
        decl.append("(last : Last.Root)")
        last = "last"
    lines += ["theorem remaining"] + ["    " + item for item in decl]
    lines += ["    : Thomson15.Solution :=",
              "  thomson_15_of_finite (cs := " + " ++ ".join(catalogues) + ")",
              "    (Collection.append " + " ".join(check) + ") census",
              "      ⟨" + ", ".join(roots) + "⟩",
              "      ⟨" + ", ".join(order) + "⟩ " + last,
              "#check remaining",
              "/-- info: 'Thomson15.Numerical.remaining' depends on axioms: "
              "[propext, Classical.choice, Quot.sound] -/",
              "#guard_msgs in", "#print axioms remaining", "#print axioms remaining",
              "end Thomson15.Numerical", ""]
    return "\n".join(lines)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("names", nargs="*", default=["LastTree"])
    parser.add_argument("--all", action="store_true", help="All thirteen numerical families")
    parser.add_argument("--phased", action="store_true", help="Import completed phase outputs "
                        "in this same Lake build when their transient sources have been released")
    parser.add_argument("--print", action="store_true", help="Show the generated Lean source only")
    args = parser.parse_args()
    names = list(PLANS) if args.all else args.names
    if not set(names) <= PLANS.keys():
        parser.error("Choose from " + ", ".join(PLANS))
    source = proof(names)
    if args.print:
        print(source, end="")
        return
    targets = []
    for n in names:
        if (args.phased and not (ROOT / "Certificates/Zonal" / n).exists()
                and phase_record(ROOT, n)):
            print("Reusing the compiled Lean phase", n, flush=True)
        else:
            targets.append(f"Certificates.Zonal.{n}.All")
    subprocess.run(["lake", "build", "Showcase_WithProofs", *targets], cwd=ROOT, check=True)
    subprocess.run(["lake", "env", "lean", "--stdin"], input=source, cwd=ROOT, text=True, check=True)


if __name__ == "__main__":
    main()
