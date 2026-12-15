module

public import N15.Separation.Pair

/-! # Unconditional bounds on the global Thomson minimum -/

@[expose] public section
namespace N15.Separation


theorem lower_bound {x : Family} (hu : ∀ i, ‖x i‖ = 1) (hi : Function.Injective x) :
    88599336738765 / 1099511627776 ≤ N15.energy x := by
  by_contra! h
  have hh : ∀ i j : Fin 15, i ≠ j → inner ℝ (x i) (x j) < -1 := by
    refine lp_top hu hi (H := fun t => univariate t coeffs / denom)
      (h0 := (low : ℝ) / denom) (c := 0) (T0 := -1) (Et := N15.energy x)
      (expansion_psd hu denom expansionOK) minorant
      (fun t h₁ h₂ => by simpa using minorant t h₁ h₂) ?_ le_rfl
    norm_num [coeffs, univariate, low, denom]
    linarith
  have h₀ := hh 0 1 (by decide)
  have he : ‖x 0 + x 1‖ ^ 2 = 1 + 2 * inner ℝ (x 0) (x 1) + 1 := by
    rw [norm_add_sq_real, hu, hu]
    ring
  linarith [sq_nonneg ‖x 0 + x 1‖]

end N15.Separation

/-- info: 'N15.Separation.lower_bound' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Separation.lower_bound
