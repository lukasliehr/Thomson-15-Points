module
public import N15.Typed.Sound
public import N15.Analytic.Euclidean
public import N11.ParallelResearch1.Circ.Layout
/-! # Exact, fully labelled exclusions of boxes -/
set_option maxHeartbeats 0
@[expose] public section
namespace N15
def Cover.Exclusion (B : Cover.Box) : Prop :=
  ∀ x, Valid x → Cover.InBox B x → 80670244115 / 10^9 < energy x

namespace Typed
open CAP CAP.Wsos N11.Circ

theorem layoutInj_4 : LayoutInj 4 11 15 := layoutInj_of_ok (by decide +kernel)

theorem box_exclusion {B : Cover.Box} {P : Params} {Q : ℕ} {C : Cert} {xs : List TyX}
    {Dm : Dom} {sP M tp tq : ℕ} {z : Legendre.Blocks} {sg : ℕ → ℕ → Sign2}
    (H : CertHolds2 P Q C xs) (hdom : domOk P C Dm xs = true)
    (hz : Legendre.ok z P.q = true)
    (hs : signsOk P C Dm z sP sg = true) (hb : boundOk2 P C xs sP M tp tq = true)
    (ht : targetOk z P.q C.n sP tp tq = true) (ho : onesOk 15 P.q C Dm = true)
    (hbox : exactBox B Dm = true) : Cover.Exclusion B := by
  intro x hv hx
  exact excludes H hdom hz hs hb ht (inSource_of_valid ho hv numbering (exactBox_sound hbox hx))

end Typed
end N15
