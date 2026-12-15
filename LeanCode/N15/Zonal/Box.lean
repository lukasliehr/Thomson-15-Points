module
public import N15.Zonal.BoxKernel
public import N15.Zonal.Geometry
public import N15.Cover.Exclusion

/-! # Any checked full chord tree excludes its labelled source box -/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Zonal
open CAP.Wsos Cover

theorem box_ranges {T : ℕ → Table} {B C : ℕ} (box : boxOK T B C = true)
    {x : Points} (hu : ∀ i, ‖x i‖ = 1) (hx : InBox C x) : InRange T B full x := by
  intro i j ij
  simp only [boxOK,allN_iff,Bool.and_eq_true,Nat.ble_eq] at box
  have hh := box j j.isLt i ij
  let t := T (tag B i j)
  change 10000 * (endpoint t 0 * endpoint t 0) + 2 * high C i j * (D*D) ≤ 40000 * (D*D) ∧
    40000 * (D*D) ≤ 10000 * (endpoint t 32 * endpoint t 32) + 2 * low C i j * (D*D) at hh
  have hl := (Nat.cast_le (α:=ℝ)).mpr hh.1
  have hr := (Nat.cast_le (α:=ℝ)).mpr hh.2
  push_cast at hl hr
  obtain ⟨a,b⟩ := hx i j ij
  unfold decode at a b
  dsimp only
  rw [(full_ranges i j ij).1,(full_ranges i j ij).2]
  change (endpoint t 0:ℝ) ≤ D * ‖x i - x j‖ ∧ (D:ℝ) * ‖x i - x j‖ ≤ endpoint t 32
  constructor
  · apply le_of_sq_le_sq _ (by positivity)
    rw [mul_pow,norm_sub_sq_real,hu i,hu j]
    norm_num [D] at hl ⊢
    linarith
  · apply le_of_sq_le_sq _ (by positivity)
    rw [mul_pow,norm_sub_sq_real,hu i,hu j]
    norm_num [D] at hr ⊢
    linarith

theorem Closed.exclusion {T : ℕ → Table} {B C : ℕ} (tree : Closed T B full)
    (ht : ∀ i, tableOK (T i) = true) (box : boxOK T B C = true) : Exclusion C := by
  intro x hv h
  exact tree.sound ht hv.1 hv.2 (box_ranges box hv.1 h)

#print axioms Closed.exclusion
end N15.Zonal
