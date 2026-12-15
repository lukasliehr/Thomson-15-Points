module
public import N15.Graph.Seed.Coverage

/-! # The traversal order of the concrete root table -/
set_option maxHeartbeats 0
set_option maxRecDepth 200000
@[expose] public section
namespace N15.Graph.Seed

theorem ordered_rows : List.Forall₂ (fun r t => Ready r.graph t) Map.rows plans := by
  have check : ∀ z ∈ Map.rows.zip plans, Ready z.1.graph z.2 := by decide +kernel
  exact List.forall₂_iff_zip.mpr ⟨by decide +kernel,fun {_ _} h => check _ h⟩

theorem short_prefix : short = table.take 38 := by rfl

theorem short_plans : short = (plans.take 17).flatMap Plan.entries := by rfl

#print axioms ordered_rows
#print axioms short_prefix
end N15.Graph.Seed
