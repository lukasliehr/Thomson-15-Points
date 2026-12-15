#!/usr/bin/env python3
"""The records of the solves of a probe as one file (floating point; nothing here is a proof).

    python3 collect.py OUT.json NAME...        (in ~/Extrapolation/N15/s1; NAME may be a shell pattern of rec/*.json)

Port of N13/study/collect.py of Lean4CAP: the paths of this study, and names may be patterns.
"""
import glob
import json
import os
import sys


def load(path):
    text = open(path).read()
    return json.loads(text[text.index("\n{") + 1:] if not text.startswith("{") else text)


def main(out, names):
    rows, seen = [], set()
    for pat in names:
        for path in sorted(glob.glob(os.path.join("rec", pat + ".json"))):
            name = os.path.basename(path)[:-5]
            if name in seen or os.path.getsize(path) == 0:
                continue
            seen.add(name)
            try:
                r = load(path)
            except Exception:
                continue
            try:
                u, s, peak, wall = open(os.path.join("log", name + ".time")).read().split()[-4:]
            except Exception:
                u = s = peak = wall = "0"
            rows.append(dict(
                name=name, N=r["N"], D=r["D"], class_sizes=r["class_sizes"], meta=r.get("meta"),
                status=r["status"], iterations=r["iterations"], reference=r["reference"],
                bound_minus_ref=r["minus_ref"], safe_minus_ref=r["safe_minus_ref"], primal_minus_ref=r["primal_minus_ref"],
                equations=r["equations"], psd_scalar=r["psd_scalar"], psd_blocks=r["psd_blocks"],
                factor_entries=r.get("factor_entries"), build_s=r["build_s"], solve_s=r["solve_s"],
                cpu_s=round(float(u) + float(s), 1), wall_s=round(float(wall), 1), peak_gb=round(int(peak) / 1048576, 2),
                solver=r.get("solver"), date_utc=r.get("date_utc")))
    with open(out, "w") as fh:
        json.dump(dict(kind="n15-probe", note="floating point: values of a solver, not certificates", solves=rows), fh, indent=1)
    for r in rows:
        e = (r.get("meta") or {}).get("e")
        print(f"{r['name']:44s} cl {len(r['class_sizes']):2d} D{r['D']:<2d} bound-E* {r['bound_minus_ref']:+.4e} safe {r['safe_minus_ref']:+.4e} "
              + (f"oracle {e:+.4f} " if isinstance(e, float) else "") +
              f"eq {r['equations']:6d} scal {r['psd_scalar']:7d} cpu {r['cpu_s']:7.0f} s peak {r['peak_gb']:5.1f} GB it {r['iterations']} {r['status']}")


if __name__ == "__main__":
    main(sys.argv[1], sys.argv[2:])
