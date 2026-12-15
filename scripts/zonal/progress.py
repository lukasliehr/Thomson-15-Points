"""Estimate numerical progress from Lake outputs. This is not a proof.

Pass one or several Lake project roots. The first containing an All.lean
for a family takes precedence. Only batches reachable from its imports
count. The time check detects changed sources, not changed dependencies.
Rebuilding All.lean with Lake is required for verification.
"""
import argparse
import hashlib
import json
from pathlib import Path
import re

ORDINARY = [615040, 481519, 754654, 693702, 377250]
ORDERED = [748039, 1326060, 433716, 1039512, 475625]
FRONT = [17, 15, 22, 122, 97]
PLANS = dict(Unlisted=583051, Saddles=1567993, LastTree=189383)
PLANS.update({f"KTree{i}": n for i, n in enumerate(ORDINARY)})
PLANS.update({f"PlainTree{i}": n - FRONT[i] for i, n in enumerate(ORDERED)})
IMPORT = re.compile(rb"^(?:public )?import Certificates\.Zonal\.(\w+)\.([\w.]+)$", re.M)


def built(base, src):
    obj = base / ".lake/build/lib/lean" / src.relative_to(base).with_suffix(".olean")
    try:
        return (obj.stat().st_mtime_ns >= src.stat().st_mtime_ns
                and obj.with_suffix(".olean.private").is_file()
                and obj.with_suffix(".trace").is_file())
    except FileNotFoundError:
        return False


def phase_record(base, name):
    """Report a completed temporary-source phase in this build tree."""
    record = base / ".lake/zonal" / (name + ".json")
    if not record.is_file():
        return None
    module = base / ".lake/build/lib/lean/Certificates/Zonal" / name / "All.olean"
    info = json.loads(record.read_text())
    if (info["name"] != name or info["leaves"] != PLANS[name] or not module.is_file()
            or hashlib.sha256(module.read_bytes()).hexdigest() != info["module_digest"]):
        raise ValueError(f"{name} has a missing or changed phase output")
    return info


def inventory(base, name):
    root = base / "Certificates/Zonal" / name
    top = root / "All.lean"
    pending, seen = [top], set()
    done = cases = leaves = 0
    while pending:
        src = pending.pop()
        if src in seen:
            continue
        seen.add(src)
        if src.parent.name == "Cases":
            cases += 1
            if built(base, src):
                with src.open("rb") as f:
                    m = re.search(rb"^-- Chord leaves (\d+)$", f.read(2048), re.M)
                n = int(m[1]) if m else src.read_bytes().count(b"  .fast ")
                if not n:
                    raise ValueError(f"Unknown leaf convention in {src}")
                leaves += n
                done += 1
        else:
            for ns, dep in IMPORT.findall(src.read_bytes()):
                if ns.decode() == name:
                    pending.append(root / (dep.decode().replace(".", "/") + ".lean"))
    return leaves, f"{done}/{cases}", built(base, top)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("projects", nargs="*", type=Path, default=[Path.cwd()])
    roots = [p.resolve() for p in parser.parse_args().projects]
    total = sum(PLANS.values()) + 363 + sum(FRONT)
    assert total == 9285907
    print("Family           Leaf count / expected     Batches     All.olean")
    print("---------------------------------------------------------------")
    done = 0
    for name, count in PLANS.items():
        for base in roots:
            if (base / "Certificates/Zonal" / name / "All.lean").is_file():
                n, batches, joined = inventory(base, name)
                if n > count or (joined and n != count):
                    raise ValueError(f"Inconsistent inventory for {name}, {n} of {count}")
                print(f"{name:15} {n:>10,} / {count:>9,}  {batches:>11}     {joined}")
                done += n
                break
            info = phase_record(base, name)
            if info:
                batches = str(info["batches"]) + " done"
                print(f"{name:15} {count:>10,} / {count:>9,}  {batches:>11}     True (phase)")
                done += count
                break
    for name, path, n in [("Extra", "Graph/Extra", 363)] + [
            (f"Front{i}", f"Zonal/OrderFronts/F{i}", k) for i, k in enumerate(FRONT)]:
        if any(built(b, b / "Certificates" / (path + ".lean")) for b in roots):
            done += n
            print(f"{name:15} {n:>10,} / {n:>9,}")
    print(f"Compiled leaves {done:,} / {total:,} ({done/total:.2%})")
    print("Missing families count as zero. Pilots and samples do not count twice.")
    print("This inventory cannot certify composition or coverage of the graph list.")


if __name__ == "__main__":
    main()
