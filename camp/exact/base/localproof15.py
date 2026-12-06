"""The numbers of the local step for 15 points (LOCAL15.md), in exact rational arithmetic (standard library only).

    python3 localproof15.py LOCAL.json IN_REPORT.json

LOCAL.json      the record of local15x.py: the constants (a) to (h) of the local statement, verified there in exact
                integer arithmetic.
IN_REPORT.json  the report of exact/check16.py for the penalized inner certificate:
                E - c sum (t - tau)^2 >= B on the inner box, with E~ - B = upper_minus_bound.

Every inequality between numbers that LOCAL15.md uses is evaluated here with fractions (square roots are replaced by
rational upper bounds) and asserted; the labels (N1), (N2), ... are those of LOCAL15.md, Section 3.  This program
proves nothing about configurations: it checks the arithmetic of a written argument.  Exit status 0 if every
inequality holds.
"""
import json
import sys
from fractions import Fraction as F
from math import isqrt

NPTS = 15
NPAIRS = NPTS * (NPTS - 1) // 2          # 105
DEG = NPTS - 1                           # 14: the pairs that contain a given point
OK = True


def sqrt_up(x, bits=120):
    """A rational number >= sqrt(x), for a rational x >= 0."""
    n = (x.numerator << (2 * bits)) // x.denominator
    r = isqrt(n) + 1
    assert F(r * r, 1 << (2 * bits)) >= x
    return F(r, 1 << bits)


def check(label, cond, text):
    global OK
    OK = OK and bool(cond)
    print(f"({label}) {'holds' if cond else 'FAILS'}: {text}")


def main():
    L = json.load(open(sys.argv[1]))
    R = json.load(open(sys.argv[2]))
    assert L["all_checks"] is True and L["N"] == NPTS
    assert L["link"]["report"] in sys.argv[2], "the link of LOCAL.json belongs to another inner certificate"
    kappa, KQ = F(L["hess"]["kappa"]), F(L["hess"]["K"])
    sigma2, KR = F(L["rig"]["sigma2"]), F(L["rig"]["K"])
    c3 = F(L["cub"]["c3"])
    Ra, Rb, Rc = F(L["Ra"]), F(L["Rb"]), F(L["Rc"])
    nu, gamma, tmax = F(L["nu"]), F(L["gamma_bound"]), F(L["tmax"])
    eps = F(1, 1 << int(L["eps"].split("^")[1]))
    link = F(L["link"]["sum_sq_bound"])
    c = F(R["penalty_c"])
    off = F(R["upper_minus_bound"])
    assert R["target_proved"] is True and off > 0 and c > 0

    print(f"constants: kappa = {kappa} ({float(kappa):.6f}), penalty {KQ};  sigma2 = {sigma2} ({float(sigma2):.6f}), penalty {KR};"
          f"  c3 = {c3};  Ra, Rb, Rc = {Ra}, {Rb}, {Rc};  tmax = {tmax}")
    print(f"           nu <= {float(nu):.3e}, eps = {float(eps):.3e}, gamma <= {float(gamma):.3e};  link <= {float(link):.2e};"
          f"  c = {c}, E~ - B = {float(off):.6e}")

    # ---- (N1) the sizes that the lemmas assume --------------------------------------------------------------------
    # (the proof for 13 points also assumes gamma <= 1e-17; here gamma is 1.12e-17 and enters only through (N8))
    check("N1", 0 <= nu <= F(1, 10 ** 17) and 0 <= eps <= F(1, 10 ** 18) and gamma >= 0 and KR >= 2 and KQ >= 0,
          "nu <= 1e-17, eps <= 1e-18, the penalty of the rigidity is at least 2")
    # f(t) = (2 - 2t)^(-1/2) on t <= 7/10:  f <= 13/10  (169/100 * 3/5 >= 1)  and  f' = f^3 <= 11/5
    fmax, lip = F(13, 10), F(11, 5)
    check("N2", fmax ** 2 * (2 - 2 * F(7, 10)) >= 1 and fmax ** 3 <= lip and tmax + F(1, 100) <= F(7, 10),
          "f <= 13/10 and f' <= 11/5 for t <= 7/10, and tmax + 1/100 <= 7/10")
    # b >= (7/100) c for every pair: w^2 <= 1/(2 - 2 tmax), c <= (5/2) w^7 + (5/2) eps, b >= (3/2) w^5 - (3/2) eps, w >= 2/5
    w2 = 1 / (2 - 2 * tmax)
    w5lo = F(2, 5) ** 5
    check("N3", (F(3, 2) - F(7, 100) * F(5, 2) * w2) * w5lo >= (F(3, 2) + F(7, 100) * F(5, 2)) * eps,
          f"b >= (7/100) c: w^2 <= {w2} = {float(w2):.3f}, so (5/2) w^7 <= {float(F(5, 2) * w2):.2f} w^5 against (3/2) w^5")

    # ---- (N4) confinement and the changes of the inner products ---------------------------------------------------
    rho2 = off / c
    scale = sqrt_up(NPAIRS * nu * nu)                       # | |p_a||p_b| - 1 | <= nu and |t| <= 1 on 105 pairs
    delta = sqrt_up(rho2) + sqrt_up(link) + scale
    delta2 = delta * delta
    print(f"(N4) sum (t - tau)^2 <= rho^2 = (E~ - B)/c = {float(rho2):.6e};  sum Delta^2 <= delta^2 = {float(delta2):.6e}")

    # ---- (N5), (N6) rigidity ---------------------------------------------------------------------------------------
    X = 3 * KR * delta2 / sigma2
    print(f"(N5) a priori: |d|^2 <= 3 K delta^2 / sigma2 = {float(X):.6e}")
    good = True
    for th in (F(1, 16), F(1, 256)):
        den = sigma2 - ((1 + 1 / th) / 2 + KR / 4) * X
        good = good and den > 0
        if not good:
            break
        X = (1 + th) * delta2 / den
        print(f"(N6) refinement, theta = {th}: factor {float(den):.6f} > 0, |d|^2 <= {float(X):.6e}")
    rad = F(63, 2000000)
    check("N6", good and X <= rad, f"|d|^2 <= X = {float(X):.6e} <= 63/2000000 = {float(rad):.3e}, the radius of the expansion")

    # ---- (N7) the expansion ---------------------------------------------------------------------------------------
    c4 = F(27, 100) * Ra + (F(27, 2500) + F(31, 10)) * Rb + F(124, 10) * Rc
    c4nu = F(53, 100) * Ra + F(53, 2500) * Rb
    Vmax = sqrt_up(X)
    net = kappa - c3 * Vmax - c4 * X - c4nu * nu
    print(f"(N7) c4 = {float(c4):.4f}, c4nu = {float(c4nu):.4f};  V <= Vmax = {float(Vmax):.6f};  c3 Vmax = {float(c3 * Vmax):.6f},"
          f" c4 Vmax^2 = {float(c4 * X):.6f}")
    check("N7", net > 0, f"net = kappa - c3 Vmax - c4 Vmax^2 - c4nu nu = {float(net):.6f} > 0 ({float(net / kappa):.1%} of kappa)")

    # ---- (N8) the coefficients at the normalized base, the gap, the place of a minimizer ---------------------------
    dA = (fmax ** 3 + 3 * fmax ** 2 * lip) * nu + eps
    dB = F(3, 2) * (fmax ** 5 + 5 * fmax ** 4 * lip) * nu + F(3, 2) * eps
    dC = F(5, 2) * (fmax ** 7 + 7 * fmax ** 6 * lip) * nu + F(5, 2) * eps
    e1 = dA + dB / 25 + dC / 625
    sabs = sqrt_up(F(NPAIRS) * F(41, 10) * DEG)             # sum |Delta_ij| <= sabs V
    g = gamma + e1 * sabs
    V1 = g / net
    zeta2 = 2 * (1 + F(1, 10 ** 5)) * V1 * V1 * F(100, 99) + 2 * nu * nu
    zeta0 = F(1, 10 ** 13)
    print(f"(N8) coefficient differences <= {float(dA):.3e}, {float(dB):.3e}, {float(dC):.3e};  per pair {float(e1):.3e} |Delta|;"
          f"  sum |Delta| <= {float(sabs):.3f} V;  gap: E(z) - E(ph) >= {float(net):.6f} V^2 - {float(g):.3e} V")
    check("N8", zeta2 <= zeta0 * zeta0,
          f"a configuration with E(z) <= E(ph) has V <= {float(V1):.3e} and |z_i - p_i| <= {float(sqrt_up(zeta2)):.3e} <= zeta = 1e-13")
    print(f"     hence E(z) >= E(ph) - g^2 / (4 net) = E(ph) - {float(g * g / (4 * net)):.2e} for every such z")

    # ---- (N9) uniqueness -------------------------------------------------------------------------------------------
    z = zeta0
    t1 = z + sqrt_up(F(101, 100)) * z                       # |<Z_i, Z_j> - <p_i, p_j>| <= t1
    check("N9a", tmax + t1 <= F(7, 10) and 8 * z * z <= F(1, 100) and z <= F(1, 100),
          f"|<Z_i, Z_j> - <p_i, p_j>| <= {float(t1):.3e}, so the inner products of Z are at most 7/10")
    A1 = 3 * fmax ** 2 * lip * t1 + eps                     # |alpha - a|
    B1 = F(3, 2) * 5 * fmax ** 4 * lip * t1 + F(3, 2) * eps  # |beta - b|
    amax = fmax ** 3 + eps
    bmax = F(3, 2) * fmax ** 5
    smax = F(5, 2) * fmax ** 7
    # the estimate of a pair (LOCAL15.md, 2.8): the loss per pair is ku (E_i + E_j)
    #   zeta L^2 + mu^2 / zeta <= (203/100 + 15) zeta (E_i + E_j) <= 18 zeta (E_i + E_j)
    #   (L + mu)^2 <= 41/10 (E_i + E_j) <= (6 zeta)^2
    check("N9b", F(203, 100) + 15 <= 18 and 2 * F(203, 100) + 30 * z * z <= F(41, 10) and F(41, 10) * 8 <= 36,
          "the two elementary bounds of the estimate of a pair")
    ku = A1 + amax * t1 / 2 + 18 * bmax * z + F(203, 100) * B1 + smax * 6 * F(41, 10) * z
    pen = 4 * z * z + 2 * NPTS * F(101, 100) * nu * nu      # pi(e) <= pen |e|^2
    loss = DEG * ku + KQ * pen
    print(f"(N9) per pair: |alpha - a| <= {float(A1):.3e}, |beta - b| <= {float(B1):.3e}, loss {float(ku):.3e} (E_i + E_j);"
          f"  pi(e) <= {float(pen):.3e} |e|^2")
    check("N9", loss < kappa, f"{DEG} ku + {KQ} pi-bound = {float(loss):.3e} < kappa = {float(kappa):.6f}: two minimizers near p coincide")

    print("LOCAL STEP: " + ("ALL INEQUALITIES HOLD (the arithmetic of LOCAL15.md; the argument itself is written there)" if OK
                            else "AN INEQUALITY FAILS"))
    return 0 if OK else 1


if __name__ == "__main__":
    sys.exit(main())
