"""One class of 15 points on [-1, top]: the untyped three-point bound of degree D in polynomial form (for tbl.py).
usage: mkuntyped.py OUTDIR"""
import sys, os, json
out = sys.argv[1]
os.makedirs(out, exist_ok=True)
E = 80.670244114293908
for top, tag in (("159/200", "t795"),):
    for D in (12, 16, 20, 24):
        cfg = dict(N=15, name=f"untyped-{tag}-D{D}", D=D, class_sizes=[15], pair_bounds={"0,0": ["-1", top]}, box_products=False,
                   meta=dict(Estar=E))
        json.dump(cfg, open(os.path.join(out, cfg["name"] + ".json"), "w"), indent=1)
        print(cfg["name"])
