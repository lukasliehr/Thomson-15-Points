"""Generate two Bernstein witnesses with a shared order-nine harmonic table.

Regenerate via python scripts/angles/cross.py.  The untrusted optimizer input
cross.json uses the reference conic program restricted to even angular
shifts, a single common force, d=9 and four mesh refinements. Only c[0] is
used. The two diagonal numerators are chosen to average to the exact
diagonal value, with multiplicities twelve and one.
"""

from pathlib import Path
import math
import json
import sys
from fractions import Fraction as Q

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent / "separation"))
import generate_pair as g
import signs
import split_layers

C = HERE.parents[1] / "Certificates" / "Angles"
signs.C = C
split_layers.C = C
K = g.K
N = 4096
T = Q(6944, 10000)
H = Q(701, 1000)
L = Q(math.floor(math.sqrt(.598) * N), N)


def emit():
    data = json.loads((HERE / "cross.json").read_text(), parse_float=Q)
    data['c'] = Q(round(data['c'][0] * K), K)
    data['ws'] = {a: b for a, b in data['ws'].items() if b}
    D, coeff, h0, modes = g.harmonics(data)
    a, P = g.curve(data, T, H)
    F = {k: int(v * (2 * D * K**2)) for k, v in P.items() if v}
    assert all(v*(2*D*K**2) == F[k] for k, v in P.items() if v)
    assert max(map(max, F)) <= 25
    delta = round(Q(123, 100000) * D * 2)
    for name, shift, ht, hu in [
        ("CrossRest", -delta, Q(2)+Q(1,N), Q(2)+Q(1,N)),
        ("CrossMark", 12*delta, Q(math.ceil(math.sqrt(.628)*N),N),
            Q(math.ceil(math.sqrt(1.6)*N),N)),
    ]:
        FF = F.copy()
        FF[3,3,0] -= 13 * shift * K**2
        rows, (l,h,d,scale) = g.partition(FF,T,H)
        h1 = sum(coeff) + shift
        if name == "CrossRest":
            imp = "N15.Separation.Layer"
            tab = f"""⟨{D},{g.lean_list(map(g.signed, coeff))},{h0},{h1},
    {g.lean_list(map(g.mode_str, modes))},{g.signed(int(data["c"] * K))},{a}⟩"""
        else:
            imp = "Certificates.Angles.CrossRest"
            tab = "{ CrossRest.data with h1 := " + str(h1) + " }"
        pre = f"""module

public import {imp}

set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false

@[expose] public section

namespace N15.Separation.{name}

def data : PairData :=
  {tab}

def span : Span := ⟨{g.signed(l)},{g.signed(h)},{d},{scale}⟩
def x : Window := ⟨{int(L*N)}, {int(ht*N)}, {N}⟩
def y : Window := ⟨{int(L*N)}, {int(hu*N)}, {N}⟩

"""
        for i,p in enumerate(rows):
            M = sum(abs(v) for v in p.values())
            W = (M*(4*N + 2)**50+1).bit_length()+2
            tree = g.tree(g.bivar(p,(L,ht),(L,hu)),w=W)
            pre += f"def p{i} : Slice := ⟨{g.polys(p)}, {tree}⟩\n\n"
        pre += "def pieces := " + g.lean_list(f"p{i}" for i in range(len(rows))) + "\n\n"
        if name == "CrossRest":
            pre += "theorem expansion_ok : (difference data.h data.h0 (data.modes.map Mode.feat)).check = true := by decide +kernel\n"
        pre += "theorem identity_ok : Fast.agrees 1024 23 data span pieces = true := by decide +kernel\n"
        pre += "end N15.Separation." + name + "\n"
        (C / (name + ".lean")).write_text(pre)
        split_layers.branch(name)
        if name == "CrossRest":
            signs.gen(name,D,coeff)
        for path in C.glob(name+"*.lean"):
            path.write_text(path.read_text().replace("Certificates.Separation.", "Certificates.Angles.")
                .replace("scripts/separation/split_layers.py","scripts/angles/cross.py"))


if __name__ == "__main__":
    emit()
