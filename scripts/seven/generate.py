"""Generate the three control nets, interpolation lifts and radial arc checks.

Use numpy and python-flint. Pass the path of a compiled copy of
scripts/separation/net.cpp. All output is checked by Lean.
"""

import argparse
import json
import math
import os
import sys
from fractions import Fraction as Q
from pathlib import Path

for k in (
    "OPENBLAS_NUM_THREADS",
    "MKL_NUM_THREADS",
    "OMP_NUM_THREADS",
    "RAYON_NUM_THREADS",
):
    os.environ[k] = "1"
HERE = Path(__file__).resolve().parent
OUT = HERE.parents[1] / "Certificates" / "Seven"
sys.path.insert(0, str(HERE.parent / "separation"))
import numpy as np
import tensor_bridge as bridge
from flint import fmpz_mpoly_ctx
from netproof import Search, encode, generate

X, Y, Z = fmpz_mpoly_ctx.get(["X", "Y", "Z"]).gens()
L = 1 << 22  # dyadic chart denominator
M = 21  # degree bound in each variable
H = 1 << 34  # rounding scale for the Bernstein net


def chart(lo, hi):
    """Choose dyadic endpoints with integral midpoint and half-width numerators."""
    a = math.floor(L * lo / 2) * 2
    b = math.ceil(L * hi / 2) * 2
    return ((a + b) // 2, (b - a) // 2)


charts = [chart(Q(1, 5), Q(701, 1000)), chart(-1, Q(1, 5)), chart(Q(7733, 10000), 2)]


def poly(c, x):
    return sum(a * x**i for i, a in enumerate(c))


def kernel(data, a, b):
    """Evaluate 512 times the harmonic sum from two heights and one chord."""
    W = 4 * (1 - X**2) * (1 - Y**2)
    A = 2 - Z**2 - 2 * X * Y
    cs = [X**0, A]
    for j in range(2, 10):
        cs.append(2 * A * cs[-1] - W * cs[-2])
    return sum(
        2 ** (9 - j) * poly(g[a], X) * poly(g[b], Y) * cs[j] for j, *g in data["rows"]
    )


def pair(data, a, b):
    D = data["d"]
    c = data["c"]
    p = data["force"]
    h = data["shares"]
    F = 1024 * D**2 * Z**2 + 512 * (
        poly(p[a], X) * (2 * Y - X * (2 - Z**2))
        + poly(p[b], Y) * (2 * X - Y * (2 - Z**2))
    )
    F += (
        2
        * Z**3
        * (
            512 * (poly(h[2 * a + b], X) + poly(h[2 * b + a], Y) - c[2 + a + b])
            - 2 * kernel(data, a, b)
        )
    )
    G = (2 - Z**2 - 2 * X * Y) ** 2 - 4 * (1 - X**2) * (1 - Y**2)
    return F, G


def diag(data, a):
    D = data["d"]
    c = data["c"]
    p = data["force"]
    h = data["shares"]
    A = 2 * D**2 + (1 + X) * poly(p[a], X)
    B = (
        c[a]
        + 6 * poly(h[3 * a], X)
        + 7 * poly(h[1 + a], X)
        + sum(poly(g[a], X) ** 2 * (1 - X**2) ** j for j, *g in data["rows"])
    )
    return A, A**2 - 4 * (2 - 2 * X) * B**2


def terms(F, a, b):
    """Apply the affine chart with a common homogeneous denominator."""
    d = F.total_degree()
    p = [lo + x * k for x, (lo, k) in zip([X, Y, Z], [charts[a], charts[b], charts[2]])]
    y = sum(
        int(c) * L ** (d - sum(m)) * math.prod(x**j for x, j in zip(p, m))
        for m, c in F.to_dict().items()
    )
    return [[*map(int, m), int(c)] for m, c in y.to_dict().items()]


def inputs(data, a, b):
    """Return downward-rounded nets for the slack and the negated Gram determinant."""
    F, G = pair(data, a, b)
    ms = [terms(F, a, b), terms(G, a, b)]
    factors = [1024 * data["d"] ** 2 * L ** int(F.total_degree()) // H, 4 * L**4 // H]
    nets = []
    for mon, K in zip(ms, factors):
        V, A = bridge.tensor(mon, M)
        nets.append(
            np.array([c // (A * K) for c in V], dtype=np.int64).reshape(
                (M + 1,) * 3, order="F"
            )
        )
    U = np.stack(nets, -1)
    print(
        "inputs", a, b, F.total_degree(), G.total_degree(), U.min(), U.max(), flush=True
    )
    return U, ms, factors


def testrad(data, a, l, r, d=0):
    """Split the radial interval until both projective coefficient lists are nonnegative."""
    z = []
    for P in diag(data, a):
        m = P.total_degree()
        projected = sum(
            int(y) * (l + r * X) ** k[0] * (L + L * X) ** (m - k[0])
            for k, y in P.to_dict().items()
        )
        z.append(min(projected.to_dict().values()))
    if min(z) >= 0:
        return [(l, r)]
    if d > 38:
        raise ValueError(("radial", a, l / L, r / L))
    return testrad(data, a, l, (l + r) // 2, d + 1) + testrad(
        data, a, (l + r) // 2, r, d + 1
    )


def signed(x):
    return f"({max(0, x)},{max(0, -x)})"


def seq(p):
    return "[" + ", ".join(map(signed, p)) + "]"


def switch(a, b):
    return f"(fun u => if u then {a} else {b})"


def table(p):
    return switch(switch(*p[:2]), switch(*p[2:]))


def data_source(data):
    F = switch(*map(seq, data["force"]))
    S = table(list(map(seq, data["shares"])))
    c = list(map(signed, data["c"]))
    nodes = ",\n    ".join(
        f"⟨{j},{switch(seq(f), seq(g))}⟩" for j, f, g in data["rows"]
    )
    return f"""module
public import N15.Seven.Kernel

/-! # The two-class single-centre witness -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
@[expose] public section
namespace N15.Seven

def params : CAP.Wsos.Params :=
  ⟨1088,22,484,10648,21,10,0,0,0,0,0,0,0,0,0⟩

def data : Data :=
  ⟨{data["d"]},
    {F},
    {S},
    {switch(*c[:2])},
    {table([c[2], c[3], c[3], c[4]])},
    [{nodes}]⟩

theorem order_ok : data.harmonics.all (fun r => Nat.ble r.order 9) = true := by decide +kernel

end N15.Seven
"""


def lean_bool(a):
    return "true" if a == 0 else "false"


def arcs(data):
    out = """module
public import Certificates.Seven.Data

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
@[expose] public section
namespace N15.Seven

"""
    for a in range(2):
        p, s = charts[a]
        for j, (l, r) in enumerate(testrad(data, a, p - s, p + s)):
            out += f"theorem arc{a}{j} : checkArc data {lean_bool(a)} {signed(l)} {signed(r)} = true := by decide +kernel\n"
    return out + "\nend N15.Seven\n"


def link(data, a, b, exe):
    name = f"T{a}{b}"
    ns = "N15.Seven." + name
    A, ms, factors = inputs(data, a, b)
    search = Search(exe)
    try:
        generate(A, OUT / (name + ".lean"), ns, search, chunk=80)
    finally:
        search.p.stdin.close()
        search.p.wait()
    raw = encode(A)
    lifts = [
        bridge.witness(m, M, k, raw, 80, 61, g=bool(i))
        for i, (m, k) in enumerate(zip(ms, factors))
    ]

    def lit(b):
        return f'⟨{b[0]},{b[1]},hex% "{b[2]:x}"⟩'

    box = f"inBox {lean_bool(a)} {lean_bool(b)}"
    (OUT / ("Link" + name + ".lean")).write_text(f"""module
public import Certificates.Seven.{name}
public import Certificates.Seven.Data
import CAPNumeral.Hex
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
@[expose] public section
namespace {ns}

noncomputable def A : N15.NetLink.Lift := {lit(lifts[0])}
noncomputable def B : N15.NetLink.Lift := {lit(lifts[1])}

theorem det_ok : checkNet params full root true ({box} gram) {factors[1]} B = true := by decide +kernel
theorem slack_ok : checkNet params full root false
    ({box} (pair data {lean_bool(a)} {lean_bool(b)})) {factors[0]} A = true := by decide +kernel

end {ns}
""")


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("net", type=Path, help="compiled scripts/separation/net.cpp")
    args = parser.parse_args()
    data = json.loads((HERE / "kernel.json").read_text())
    price = Q(
        sum(n * v for n, v in zip([7, 7, 21, 49, 21], data["c"], strict=True)),
        data["d"] ** 2,
    )
    print("Certified input price", price, float(price), flush=True)
    OUT.mkdir(exist_ok=True)
    (OUT / "Data.lean").write_text(data_source(data))
    (OUT / "Arcs.lean").write_text(arcs(data))
    for a, b in [(0, 0), (0, 1), (1, 1)]:
        link(data, a, b, args.net.resolve())
