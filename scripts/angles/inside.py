"""Generate Bernstein witnesses for two distinguished points.

The order-nine harmonic table permits even orders and the first odd
order, with a common force at the two anchors. The untrusted input is
inside.json. Adapt the ordered reference polynomial, replacing its
one-sided cubic with an affine minorant valid at every dot product.
"""

from pathlib import Path
import math
import json
import sys
from fractions import Fraction as Q

HERE = Path(__file__).resolve().parent
BASE = HERE.parents[1]
sys.path.insert(0, str(HERE.parent / "separation"))
sys.path.insert(0, str(BASE / "Certificates/Reference/reduction/angles"))
import generate_pair as g
import check as ordered
import signs
import split_layers

C = BASE / "Certificates" / "Angles"
signs.C = C
split_layers.C = C
K = g.K
N = 16384
T = Q(683, 1000)
H = Q(701, 1000)
L = Q(math.floor(math.sqrt(.598) * N), N)


def table(data):
    D, coeff, h0, modes = g.harmonics(data)
    updated = []
    for w, G, o, m, b in modes:
        if m % 2 and b:
            assert m == 1
            n = 2*(len(G)-1) + o + m
            val = data['ws'][f'{n},{m}']
            poly = g.un.legendre(n)[n]
            f = Q(n*poly[n], G[-1])
            b = round(val*D*f*K/(w*4**n))
            data['ws'][f'{n},{m}'] = Q(b*w,D*K)*4**n/f
        updated.append((w,G,o,m,b))
    return D, coeff, h0, updated


def emit():
    data = json.loads((HERE / "inside.json").read_text(), parse_float=Q)
    c = Q(round(data['c'][0]*K),K)
    data['c'] = [c,c]
    lam = round(data['s']*K/100)
    data['s'] = Q(lam*100,K)
    data['ws'] = {a:b for a,b in data['ws'].items() if b}
    D, coeff, h0, modes = table(data)
    p,q = ordered.polynomial(data,T,2,Q(67,100))
    a = round((1/math.sqrt(float(2-T-H)))*(1<<24))
    w = Q(a,2**24)
    t = g.orig.P({(0,0,1):Q(1)})
    r = g.orig.P({(3,3,0):Q(1)})
    x = 1-Q(1,2)*g.orig.P({(2,0,0):Q(1)})
    lower = g.orig.P(Q(3,2)*w)-w**3*(1-t)
    z = g.orig.powers((t-T)*Q(1,1-T),3)
    f0 = Q(math.isqrt(int(10**28/(2-2*T))),10**14)
    prev = f0*sum(Q(math.comb(2*k,k),4**k)*z[k] for k in range(4))
    P = p+2*q+r*((1+c*(1+t))*(lower-prev)+2*data['s']*(x-Q(67,100)))
    delta = Q(2860,1000000)
    for name, shift, ht, hu in [
        ("InsideRest", -4*delta, Q(2)+Q(1,N), Q(2)+Q(1,N)),
        ("InsideMark", 22*delta, Q(math.ceil(math.sqrt(.72)*N),N),
            Q(math.ceil(math.sqrt(1.6)*N),N)),
    ]:
        marked = name == "InsideMark"
        slope = (data['s'] if marked else 0)
        F = P-13*r*(shift/2+slope*(x-Q(67,100)))
        FF = {k:int(v*(2*D*K**2)) for k,v in F.items() if v}
        assert all(v*(2*D*K**2)==FF[k] for k,v in F.items() if v)
        assert max(map(max,FF)) <= 25
        rows, (l,h,d,scale) = g.partition(FF,T,H)
        h1 = sum(coeff) + int(shift*D)
        assert shift*D == int(shift*D)
        if not marked:
            imp = "N15.Angles.InsideKernel"
            tab = f"""def data : PairData :=
  ⟨{D},{g.lean_list(map(g.signed, coeff))},{h0},{h1},
    {g.lean_list(map(g.mode_str, modes))},{g.signed(int(c * K))},{a}⟩"""
        else:
            imp = "Certificates.Angles.InsideRest"
            tab = f"""def h1 : Nat := {h1}
def lam : Nat := {lam}"""
        pre = f"""module

public import {imp}

set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false

@[expose] public section

namespace N15.Separation.{name}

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
        if not marked:
            pre += "theorem expansion_ok : (difference data.h data.h0 (data.modes.map Mode.feat)).check = true := by decide +kernel\n"
        args = "InsideRest.data h1 lam" if marked else "data data.h1 0"
        pre += f"theorem identity_ok : Fast.gridTest 1024 23 (Expr.insideResidual {args}) span pieces = true := by decide +kernel\n"
        pre += "end N15.Separation." + name + "\n"
        (C / (name + ".lean")).write_text(pre)
        split_layers.branch(name)
        if not marked:
            signs.gen(name,D,coeff)
        for path in C.glob(name+"*.lean"):
            path.write_text(path.read_text().replace("Certificates.Separation.", "Certificates.Angles.")
                .replace("scripts/separation/split_layers.py","scripts/angles/inside.py"))


if __name__ == "__main__":
    emit()
