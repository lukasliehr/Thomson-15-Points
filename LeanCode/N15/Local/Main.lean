module

public import N15.Local.Quad
public import N15.Local.Small

/-! # The 45-dimensional Hessian and rigidity bounds from packed integer data -/
set_option exponentiation.threshold 100000

@[expose] public section

namespace N15.Local

open Finset CAP

/-- **The statement G7 from the checks of the kernel.** -/
theorem g7_of (D : Dat) (E Gam Ra Rb Rc ne tmax kap K sig KR : ℕ)
    (PQ : PSD.Params) (rowsQ colsQ : ℕ) (PR : PSD.Params) (rowsR colsR : ℕ)
    (nk dk Kp ns ds : ℕ)
    (henc : encOk D E = true) (hsym : symOk D = true) (hgrad : gradOk D Gam = true)
    (hrows : rowsOk D Ra Rb Rc = true) (hnorm : normOk D ne = true) (htop : topOk D tmax = true)
    (hhess : hessOk D kap K PQ rowsQ colsQ = true) (hrig : rigOk D sig KR PR rowsR colsR = true)
    (hk : kap * dk = nk * 2 ^ 1141) (hdk : 0 < dk) (hK : K = Kp * 2 ^ 381)
    (hs : sig * ds = ns * 2 ^ 760) (hds : 0 < ds) :
    G7 (rp D) (ra D) (rb D) (rc D)
      { eps := (E : ℝ) / 2 ^ 380, gam := (Gam : ℝ) / 2 ^ 1520, ra := (Ra : ℝ) / 2 ^ 380, rb := (Rb : ℝ) / 2 ^ 380,
        rc := (Rc : ℝ) / 2 ^ 380, nu := (ne : ℝ) / 2 ^ 760, tmax := (tmax : ℝ) / 2 ^ 760,
        kappa := (nk : ℝ) / (dk : ℝ), penQ := (Kp : ℝ), sigma2 := (ns : ℝ) / (ds : ℝ), penR := (KR : ℝ),
        c3 := 0 } where
  norm := norm D ne hnorm
  top := top D tmax htop
  sym := sym D hsym
  enc := enc D E henc
  grad := grad D Gam hgrad
  rows := rows D Ra Rb Rc hrows
  hess := hess D kap K PQ rowsQ colsQ hhess nk dk Kp hk hdk hK
  rig := rig D sig KR PR rowsR colsR hrig ns ds hs hds

end N15.Local
