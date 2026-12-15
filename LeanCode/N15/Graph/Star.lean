module
public import N15.Separation.Stationary

/-! # Contact stars for the fifteen-point problem -/
@[expose] public section
namespace N15.Graph
open Finset

noncomputable def neighbors (X : Separation.Family) (v : Fin 15) : Finset (Fin 15) :=
  univ.filter fun j => v ≠ j ∧ 1/5 ≤ inner ℝ (X v) (X j)

noncomputable def degree (X : Separation.Family) (v : Fin 15) : ℕ := (neighbors X v).card

end N15.Graph
