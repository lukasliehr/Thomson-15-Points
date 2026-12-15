"""Do two runs of the enumeration keep the same states?   python3 cmpkept.py REC_A REC_B [KMAX=15]
Compares the keys of the kept states (states-L<k>.jsonl) level by level; lists the differences."""
import json
import os
import sys

A, B = sys.argv[1], sys.argv[2]
kmax = int(sys.argv[3]) if len(sys.argv) > 3 else 15
bad = 0
for k in range(1, kmax + 1):
    fa, fb = (os.path.join(d, f"states-L{k:02d}.jsonl") for d in (A, B))
    if not (os.path.exists(fa) and os.path.exists(fb)):
        break
    sa = {json.loads(l)["k4"] for l in open(fa)}
    sb = {json.loads(l)["k4"] for l in open(fb)}
    print(f"level {k}: {len(sa)} / {len(sb)} kept states; only in the first: {len(sa - sb)}, only in the second: {len(sb - sa)}")
    for x in sorted(sa - sb)[:10]:
        print("     only first :", x)
    for x in sorted(sb - sa)[:10]:
        print("     only second:", x)
    bad += len(sa ^ sb)
print("SAME FAMILIES" if bad == 0 else f"DIFFERENCES: {bad}")
