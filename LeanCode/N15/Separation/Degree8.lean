module
public import N15.Separation.HighClass
public import N15.Separation.Star3Signs
public import N15.Separation.Star3Bridge
public import Certificates.Separation.Degree8.Link011
public import Certificates.Separation.Degree8.Link012
public import Certificates.Separation.Degree8.Link022
public import Certificates.Separation.Degree8.Link111
public import Certificates.Separation.Degree8.Link112
public import Certificates.Separation.Degree8.Link122
public import Certificates.Separation.Degree8.Link222

/-!
# No vertex with at least eight contacts in a minimizing configuration

Each residual polynomial is checked on its whole box subject to the
Gram determinant constraint. A single partition covers every link graph.
-/
set_option maxHeartbeats 0
set_option maxRecDepth 200000
@[expose] public section
namespace N15
namespace Separation.Star3.D8
open N11.Circ

theorem tyall : ∀ X ∈ xs, TyHolds2 params (tyOf2 3 cert X) := by
  unfold xs
  simp only [List.forall_mem_cons]
  exact ⟨ty T011.slack_ok T011.det_ok rfl T011.root_ok,
    ty T012.slack_ok T012.det_ok rfl T012.root_ok,
    ty T022.slack_ok T022.det_ok rfl T022.root_ok,
    ty T111.slack_ok T111.det_ok rfl T111.root_ok,
    ty T112.slack_ok T112.det_ok rfl T112.root_ok,
    ty T122.slack_ok T122.det_ok rfl T122.root_ok,
    ty T222.slack_ok T222.det_ok rfl T222.root_ok, by simp⟩

theorem holds : CertHolds2 params 3 cert xs :=
  certHolds2_of (by decide +kernel) tables_ok (gramsOk_sound grams_ok) tyall

end Separation.Star3.D8
open Separation.Star3.D8 N11.Circ

theorem Separation.le_seven {x : Separation.Family}
    (hu : ∀ i, ‖x i‖ = 1) (hi : Function.Injective x)
    (bal : Separation.Balanced x) (hE : N15.energy x ≤ 80670244115/10^9) (v : Fin 15) :
    Graph.degree x v ≤ 7 := by
  by_contra! h
  have big : 8 ≤ (Graph.neighbors x v).card := h
  obtain ⟨S,hs,hcard⟩ := Finset.exists_subset_card_eq big
  have hS : InSource2 params.q cert dom (Separation.highClass v S) x :=
    Separation.high_source hu hi (Separation.stationary hu hi bal hE) v hs hcard
      rfl rfl rfl rfl rfl rfl rfl rfl rfl rfl rfl
  exact (Separation.Star3.recover_energy holds dom_ok signs_ok (boundOk3_imp holds bound_ok) target_ok hS
    blocks_ok).not_ge hE

/-- info: 'N15.Separation.le_seven' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms Separation.le_seven

end N15
