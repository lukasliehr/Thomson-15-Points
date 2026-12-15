module
public import N15.Typed.Energy
public import N15.Legendre.Gram

/-! # From a typed certificate to a strict energy exclusion -/
@[expose] public section
namespace N15.Typed
open Finset CAP CAP.Wsos N11.Circ

variable {P : Params} {Q : ℕ} {C : Cert} {xs : List TyX} {Dm : Dom} {sP M tp tq : ℕ}
    {z : Legendre.Blocks} {sg : ℕ → ℕ → Sign2}

theorem excludes {c : Fin 15 → ℕ} {x : Fin 15 → EuclideanSpace ℝ (Fin 3)}
    (H : CertHolds2 P Q C xs) (hdom : domOk P C Dm xs = true)
    (hz : Legendre.ok z P.q = true)
    (hs : signsOk P C Dm z sP sg = true) (hb : boundOk2 P C xs sP M tp tq = true)
    (ht : targetOk z P.q C.n sP tp tq = true) (hS : InSource2 P.q C Dm c x) :
    ((80670244115 : ℝ) / 10^9) < N15.energy x :=
  recover_energy H hdom hs hb ht hS (Legendre.lower hz x hS.unit c C.n hS.lab.lt hS.lab.card)

end N15.Typed
