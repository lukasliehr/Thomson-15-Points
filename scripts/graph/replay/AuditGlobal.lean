module
import Showcase_Global

/-! Inspect the result of the full run from a separate process. -/
#check Thomson15.thomson_15_points
example : Thomson15.Solution := Thomson15.thomson_15_points
/-- info: 'Thomson15.thomson_15_points' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms Thomson15.thomson_15_points
#print axioms Thomson15.thomson_15_points

/-- The minimization and equality assertions with the energy and equivalence
relation written out, without the project-specific predicates. -/
theorem thomson_fifteen_explicit :
    ∃ X : Fin 15 → EuclideanSpace ℝ (Fin 3),
      (∀ i, ‖X i‖ = 1) ∧ Function.Injective X ∧
      ∀ Y : Fin 15 → EuclideanSpace ℝ (Fin 3),
        (∀ i, ‖Y i‖ = 1) → Function.Injective Y →
        ((∑ i : Fin 15, ∑ j : Fin 15 with i < j, 1 / ‖X i - X j‖) ≤
          ∑ i : Fin 15, ∑ j : Fin 15 with i < j, 1 / ‖Y i - Y j‖) ∧
        ((∑ i : Fin 15, ∑ j : Fin 15 with i < j, 1 / ‖Y i - Y j‖) =
          (∑ i : Fin 15, ∑ j : Fin 15 with i < j, 1 / ‖X i - X j‖) ↔
          ∃ (U : EuclideanSpace ℝ (Fin 3) ≃ₗᵢ[ℝ] EuclideanSpace ℝ (Fin 3))
            (σ : Equiv.Perm (Fin 15)), ∀ i, Y i = U (X (σ i))) := by
  obtain ⟨X,⟨⟨unit,inj⟩,minimal⟩,_⟩ := Thomson15.thomson_15_points
  exact ⟨X,unit,inj,fun Y h u => minimal Y ⟨h,u⟩⟩

#check thomson_fifteen_explicit
#print axioms thomson_fifteen_explicit
