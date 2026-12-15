"""Star cells at several thresholds: one point with exactly d other points at inner product >= theta (three classes).
usage: mkstar.py OUTDIR"""
import sys, os, json
out = sys.argv[1]
os.makedirs(out, exist_ok=True)
E = 80.670244114293908
for th in ("1/20", "1/10", "3/20", "1/5", "1/4", "3/10"):
    num, den = map(int, th.split("/"))
    for d in range(3, 9):
        cfg = dict(N=15, name=f"star-th{int(round(1000 * num / den)):03d}-d{d:02d}", D=6, class_sizes=[1, d, 14 - d],
                   pair_bounds={"0,1": [th, "159/200"], "0,2": ["-1", th], "1,1": ["-1", "159/200"], "1,2": ["-1", "159/200"],
                                "2,2": ["-1", "159/200"]}, box_products=False, meta=dict(Estar=E, theta=num / den, degree=d))
        json.dump(cfg, open(os.path.join(out, cfg["name"] + ".json"), "w"), indent=1)
