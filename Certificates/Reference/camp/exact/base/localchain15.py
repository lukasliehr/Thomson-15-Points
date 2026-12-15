"""The numbers of the local step for 15 points, in exact rational arithmetic (standard library).

    python3 localchain15.py LOCAL.json IN_REPORT.json

LOCAL.json: the record of local15x.py (the constants (a) to (g) of the local statement, verified exactly there, and
(h), the link to the centres of the inner certificate).  IN_REPORT.json: the report of exact/check16.py for the
penalized inner certificate:  E - c sum (t - tau)^2 >= B  on the inner box, with  E~ - B = upper_minus_bound.

The chain is that of the proof for 13 points (analytic_arguments.tex of the repository Thomson-13-Points, Sections
"From the inner products to the displacement" and "The lower bound and the place of a minimizer"; Lean-verified there
FOR 13 POINTS with the constants of 13 points).  This script evaluates its inequalities with the constants of 15
points.  It is a calculation, not a proof: the lemmas behind the inequalities are those of the 13-point proof, whose
statements do not depend on the number of points except through the constants printed here and through the bound
t_max on the inner products of the reference configuration (5/8 there, 11/16 here; used there for w^2 <= 4/3, here
w^2 <= 8/5, and for b >= (7/100) c, which holds here with 3/8 in place of 9/20).  Nobody has read this.

Steps, for a minimizer x with E(x) <= E~ in the inner box (after an orthogonal map that aligns it with p):
  1. confinement:    sum_{a<b} (t_ab - tau_ab)^2 <= rho2 := (E~ - B) / c;
  2. with the link:  delta2 := (sqrt(rho2) + sqrt(link) + nu-terms)^2 bounds sum Delta_ab^2 for y_a = |p_a| U x_a;
  3. a priori:       sigma2 |d|^2 <= 192 delta2;
  4. refinement:     (sigma2 - (1/2 (1 + 1/theta) + 16) X0) |d|^2 <= (1 + theta) delta2, theta = 1/16, then 1/256;
  5. the expansion needs |d|^2 <= 63/2000000 (the radius under which its per-pair bounds were proved);
  6. lower bound:    sum (a D + b D^2 + c D^3) >= -gamma V + (kappa - c4nu nu) V^2 - c3 V^3 - c4 V^4, V = |v| <= |d|, with
                     c4 = 27/100 Ra + (27/2500 + 31/10) Rb + 124/10 Rc and c4nu = 53/100 Ra + 53/2500 Rb (rounded up);
  7. the net constant kappa - c3 V - c4 V^2 - c4nu nu must be positive at the largest V: then the energy of a
     configuration in this neighbourhood exceeds that of p/|p| by net V^2 - (small) V, and a minimizer lies within a
     distance of the order gamma / net of p.
"""
import json
import sys
from fractions import Fraction as F
from math import isqrt


def sqrt_up(x, bits=80):
    """A rational number >= sqrt(x)."""
    n = int(x * (1 << (2 * bits)))
    r = isqrt(n) + 2
    assert F(r * r, 1 << (2 * bits)) >= x
    return F(r, 1 << bits)


L = json.load(open(sys.argv[1]))
R = json.load(open(sys.argv[2]))
assert L["all_checks"] is True
kappa, sigma2, c3 = F(L["hess"]["kappa"]), F(L["rig"]["sigma2"]), F(L["cub"]["c3"])
Ra, Rb, Rc, nu = F(L["Ra"]), F(L["Rb"]), F(L["Rc"]), F(L["nu"])
gamma = F(L["gamma_bound"])
link = F(L["link"]["sum_sq_bound"])
c = F(R["penalty_c"])
off = F(R["upper_minus_bound"])
assert off > 0 and L["link"]["report"] in sys.argv[2], "the link of LOCAL.json belongs to another inner certificate"
print(f"constants: kappa = {kappa} = {float(kappa):.6f}, sigma2 = {sigma2} = {float(sigma2):.6f}, c3 = {c3} = {float(c3):.4f}")
print(f"           Ra, Rb, Rc <= {float(Ra):.4f}, {float(Rb):.4f}, {float(Rc):.4f}; nu <= {float(nu):.2e}; gamma <= {float(gamma):.2e}")
rho2 = off / c
print(f"1. inner certificate: E~ - B = {float(off):.4e}, c = {c}: sum (t - tau)^2 <= rho2 = {float(rho2):.4e}")
# 2. y_a = |p_a| U x_a: <y_a, y_b> = |p_a||p_b| t_ab, and ||p_a||p_b| - 1| <= nu (1 + nu) <= 2 nu; 105 pairs
scale = sqrt_up(F(105) * (2 * nu) ** 2)
delta = sqrt_up(rho2) + sqrt_up(link) + scale
delta2 = delta * delta
print(f"2. link {float(link):.2e}: delta2 = {float(delta2):.4e}")
X0 = 192 * delta2 / sigma2
print(f"3. a priori: |d|^2 <= {float(X0):.4e}")
ok = True
for th in (F(1, 16), F(1, 256)):
    den = sigma2 - (F(1, 2) * (1 + 1 / th) + 16) * X0
    if den <= 0:
        ok = False
        print("   the refinement fails: the factor is not positive")
        break
    X0 = (1 + th) * delta2 / den
    print(f"4. refinement with theta = {th}: |d|^2 <= {float(X0):.4e}")
rad = F(63, 2000000)
s5 = X0 <= rad
print(f"5. |d|^2 <= 63/2000000 = {float(rad):.4e}: {s5}")
c4 = F(27, 100) * Ra + (F(27, 2500) + F(31, 10)) * Rb + F(124, 10) * Rc
c4nu = F(53, 100) * Ra + F(53, 2500) * Rb
V = sqrt_up(X0)
net = kappa - c3 * V - c4 * X0 - c4nu * nu
print(f"6. c4 = {float(c4):.2f} (13 points: 254), c4nu = {float(c4nu):.2f} (13 points: 4); V <= {float(V):.6f}")
print(f"7. kappa - c3 V - c4 V^2 - c4nu nu = {float(kappa):.5f} - {float(c3 * V):.5f} - {float(c4 * X0):.5f} - {float(c4nu * nu):.1e} = {float(net):.5f}")
ok = ok and s5 and net > 0
if ok:
    print(f"   positive: {float(net / kappa):.0%} of kappa is left; a minimizer is then within about gamma / net = {float(gamma / net):.1e} of p in the tangential norm")
    # the largest offset for which the chain still closes (bisection, for the record)
    lo, hi = off, off * 100
    for _ in range(60):
        mid = (lo + hi) / 2
        d = sqrt_up(mid / c) + sqrt_up(link) + scale
        d2 = d * d
        x = 192 * d2 / sigma2
        good = True
        for th in (F(1, 16), F(1, 256)):
            den = sigma2 - (F(1, 2) * (1 + 1 / th) + 16) * x
            if den <= 0:
                good = False
                break
            x = (1 + th) * d2 / den
        good = good and x <= rad and kappa - c3 * sqrt_up(x) - c4 * x - c4nu * nu > 0
        if good:
            lo = mid
        else:
            hi = mid
    print(f"   the chain closes for every offset E~ - B up to {float(lo):.3e} (the certificate has {float(off):.3e})")
    print("LOCAL CHAIN CLOSES (a calculation with the constants of 15 points; see the head of this file)")
    sys.exit(0)
print("LOCAL CHAIN DOES NOT CLOSE")
sys.exit(1)
