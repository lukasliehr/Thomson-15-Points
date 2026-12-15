module
public import N15.Separation.LowDegree
public import N15.Separation.Degree3

/-! # The minimum degree at the contact threshold 1/5 -/
@[expose] public section
namespace N15.Separation

/-- At least four contacts for every charge in the stationary sublevel. -/
theorem four_le {x : Family}
    (hu : ∀ i, ‖x i‖ = 1) (hi : Function.Injective x) (bal : Balanced x)
    (hE : N15.energy x ≤ 80670244115/10^9) (v : Fin 15) : 4 ≤ Graph.degree x v := by
  have ht := three_le hu hi hE v
  have hn := not_three hu hi bal hE v
  omega

end N15.Separation

/-- info: 'N15.Separation.four_le' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Separation.four_le
