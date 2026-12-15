module
public import N15.Analytic.Euclidean
public import N15.Graph.Star
public import Mathlib.Analysis.SpecialFunctions.Trigonometric.Inverse

/-! # The angular data of a complete seven-neighbour star -/
@[expose] public section
namespace N15.Azimuth
open scoped RealInnerProductSpace

noncomputable def cosine (u v w : ℝ) : ℝ :=
  (w-u*v) / Real.sqrt ((1-u^2)*(1-v^2))

noncomputable def angle (u v w : ℝ) : ℝ := Real.arccos (cosine u v w)

noncomputable def value (x : Family) (v i j : Fin 15) : ℝ :=
  cosine ⟪x v,x i⟫ ⟪x v,x j⟫ ⟪x i,x j⟫

noncomputable def theta (x : Family) (v i j : Fin 15) : ℝ :=
  angle ⟪x v,x i⟫ ⟪x v,x j⟫ ⟪x i,x j⟫

structure Link (x : Family) (v : Fin 15) (q : Fin 7 → Fin 15) : Prop where
  injective : Function.Injective q
  ne : ∀ i, v ≠ q i
  near : ∀ i, 1/5 ≤ ⟪x v,x (q i)⟫
  outside : ∀ j, v ≠ j → (∀ i, q i ≠ j) → ⟪x v,x j⟫ < 1/5
  first : ∀ i, 1/5 ≤ ⟪x (q i),x (q (i+1))⟫
  third : ∀ i, ⟪x (q i),x (q (i+3))⟫ < 1/5
  cos1 : ∀ i, value x v (q i) (q (i+1)) ≤ 805/1000
  cos2 : ∀ i, value x v (q i) (q (i+2)) ≤ 297/1000
  cos3 : ∀ i, value x v (q i) (q (i+3)) ≤ -(328/1000)
  sum1 : (∑ i, theta x v (q i) (q (i+1))) = 2*Real.pi
  sum2 : (∑ i, theta x v (q i) (q (i+2))) = 4*Real.pi
  sum3 : (∑ i, theta x v (q i) (q (i+3))) ≤ 6*Real.pi

end N15.Azimuth
