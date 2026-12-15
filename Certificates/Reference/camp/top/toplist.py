"""The cells of the top for 15 points and their state.  Standard library.  Run it in camp/top.

    python3 toplist.py status [-v]      one line per group of cells (with -v: per cell), and the exact cover check
    python3 toplist.py next             the cells that are neither done nor being solved, hardest first: "NAME sym|u"

A cell is CERTIFIED when cert/NAME.report.json says that its certificate was checked with --plain, that the bound
exceeds the target E~, and that the checker was given the very cell file cells/NAME.json (checksum of the file).
A cell with a record that does not exclude it is NOT EXCLUDED (it has to be cut: see README.md).
The cells are those of cells/cover.json (onion15.py) and of the files extra-*.json (further graphs), in that order.
"""
import glob
import hashlib
import json
import os
import subprocess
import sys

HERE = os.path.dirname(os.path.abspath(__file__))
os.chdir(HERE)
UP = "80670244115/1000000000"


def cells():
    out = []
    for f in ["cells/cover.json"] + sorted(glob.glob("cells/extra-*.json")):
        if os.path.exists(f):
            c = json.load(open(f))
            for x in c["cells"]:
                out.append(dict(x, group=os.path.basename(f)))
    return out


def running():
    p = subprocess.run(["ps", "-u", str(os.getuid()), "-o", "args="], capture_output=True, text=True)     # the processes of this user
    # only the solvers of cells (runcell15.py, symcert2.py), not a command that merely names cell files
    return "\n".join(l for l in p.stdout.splitlines() if "runcell15.py" in l or "symcert2.py" in l)


def state(x, ps):
    n = x["name"]
    rep = f"cert/{n}.report.json"
    if os.path.exists(rep) and os.path.getsize(rep) > 0:
        try:
            r = json.load(open(rep))
            sha = hashlib.sha256(open(f"cells/{n}.json", "rb").read()).hexdigest()
            if r.get("target_proved") in (True, "True") and r.get("plain") is True and r.get("target") == UP and r.get("cfg_sha256") == sha:
                return "CERTIFIED", float(r["bound_minus_target"])
            if r.get("target_proved") in (False, "False"):
                return "NOT EXCLUDED", float(r.get("bound_minus_target", "nan"))
        except Exception:
            pass
    if f"cells/{n}.json" in ps:
        return "running", None
    for rf in (f"rec/{n}.json", f"rec/{n}.sym.json"):
        if os.path.exists(rf) and os.path.getsize(rf) > 0:
            try:
                r = json.load(open(rf))
            except Exception:
                continue
            v = r.get("safe_minus_ref", r.get("dual_minus_ref", r.get("minus_ref")))
            if r.get("st") == "A" or (v is not None and v <= 1e-4 and "st" not in r):
                return "NOT EXCLUDED", v
            return "solved", v
    return "pending", None


def main():
    cmd = sys.argv[1] if len(sys.argv) > 1 else "status"
    ps = running()
    cs = cells()
    for x in cs:
        x["state"], x["value"] = state(x, ps)
    if cmd == "next":
        todo = [x for x in cs if x["state"] == "pending"]
        # the boxes of the other graphs first (a box that is not excluded changes the design of its graph), then the
        # cells with the least room
        todo.sort(key=lambda x: (x["kind"] != "gbox", x.get("least") is None, x.get("least") or 0.0))
        for x in todo:
            print(x["name"], "sym" if x.get("stab", 1) > 1 else "u")
        return
    v = "-v" in sys.argv
    groups = {}
    for x in cs:
        groups.setdefault((x["group"], x["kind"]), []).append(x)
    tot = {}
    for (g, k), lst in groups.items():
        cnt = {}
        for x in lst:
            cnt[x["state"]] = cnt.get(x["state"], 0) + 1
            tot[x["state"]] = tot.get(x["state"], 0) + 1
        mg = [x["value"] for x in lst if x["state"] == "CERTIFIED"]
        print(f"{g} {k}: {len(lst)} cells: " + ", ".join(f"{b} {a}" for a, b in sorted(cnt.items()))
              + (f"; certified margins {min(mg):.6f} to {max(mg):.6f}" if mg else ""))
        if v:
            for x in lst:
                print(f"     {x['name']:44s} group {x.get('stab', 1)}  least {x.get('least')}  {x['state']}  {x['value'] if x['value'] is not None else ''}")
    print("all: " + ", ".join(f"{b} {a}" for a, b in sorted(tot.items())))
    bad = [x["name"] for x in cs if x["state"] == "NOT EXCLUDED"]
    if bad:
        print("NOT EXCLUDED:", " ".join(bad))
    if os.path.exists("cells/cover.json"):
        c = json.load(open("cells/cover.json"))
        f = lambda n: f"cells/{n}.json"
        p = subprocess.run([sys.executable, "-B", "covercheck15.py", "--quiet", "--near", f(c["near"]), "--inner", f(c["inner"]), "--boxes"]
                           + [f(b) for b in c["boxes"]] + ["--cells"] + [f(x["name"]) for x in c["cells"]], capture_output=True, text=True)
        print("candidate's cell:", p.stdout.strip().splitlines()[-1] if p.stdout.strip() else "cover check gave no output", f"(exit {p.returncode})")
        # the inner box of the cover must be the cell of the penalized inner certificate of the base (same intervals)
        innf = os.path.join("..", "exact", "base", "in", c["inner"].replace("k15-inner-", "") + ".json")
        if os.path.exists(innf):
            pa = json.load(open(f(c["inner"])))["pair_bounds"]
            pb = json.load(open(innf))["pair_bounds"]
            same = set(pa) == set(pb) and all([str(x) for x in pa[k]] == [str(x) for x in pb[k]] for k in pa)
            print("inner box of the cover = cell of the inner certificate " + os.path.basename(innf) + ":", "EQUAL" if same else "DIFFERENT")
        else:
            print("inner certificate of the base not found:", innf)
        ncert = sum(1 for x in cs if x["group"] == "cover.json" and x["state"] == "CERTIFIED")
        print(f"candidate's cell: {ncert} of {len(c['cells'])} cells CERTIFIED")
    for ef in sorted(glob.glob("cells/extra-*.json")):
        c = json.load(open(ef))
        g = lambda n: f"cells/{n}.json"
        boxes = [x["name"] for x in c["cells"] if x["kind"] == "gbox"]
        p = subprocess.run([sys.executable, "-B", "covercheck15.py", "--quiet", "--graph", g(c["graph"])] + (["--box", g(boxes[0])] if len(boxes) == 1 else [])
                           + ["--cells"] + [g(x["name"]) for x in c["cells"]], capture_output=True, text=True)
        ncert = sum(1 for x in cs if x["group"] == os.path.basename(ef) and x["state"] == "CERTIFIED")
        print(f"{os.path.basename(ef)} (graph at E* + {c.get('e_cell', float('nan')):.5f}, {c.get('automorphisms')} automorphisms):",
              p.stdout.strip().splitlines()[-1] if p.stdout.strip() else "cover check gave no output", f"(exit {p.returncode});",
              f"{ncert} of {len(c['cells'])} cells CERTIFIED")
    if cs and all(x["state"] == "CERTIFIED" for x in cs):
        print("EVERY CELL OF THE LISTS IS CERTIFIED")


if __name__ == "__main__":
    main()
