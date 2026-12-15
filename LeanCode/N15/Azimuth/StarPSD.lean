module
public import N15.Azimuth.StarDual
public import N15.Separation.Square

/-! # Harmonic positivity on the fourteen points distinct from one root -/
@[expose] public section
namespace N15.Azimuth

theorem starPSD {x : Separation.Family} (hu : ∀ i, ‖x i‖ = 1)
    (i : Fin 15) (k : ℕ) (f : Fin 15 → ℝ) :
    0 ≤ ∑ j ∈ Z i, ∑ l ∈ Z i, f j * f l * Separation.axisKernel (x i) k (x j) (x l) := by
  obtain ⟨e,he⟩ := CAP.ThreePoint.exists_frame (x i) (hu i)
  have ht : inner ℝ (x i) (e 1) = 0 := by
    rw [← he]
    exact e.orthonormal.2 (by decide : (0 : Fin 3) ≠ 1)
  have q := Separation.kernel_square (hu i) (e.orthonormal.1 1) ht hu (Z i) k f 0
  simpa only [zero_mul,Finset.sum_const_zero,mul_zero,zero_pow (by decide : (2 : ℕ) ≠ 0),
    sub_zero] using q

#print axioms starPSD
end N15.Azimuth
