module
public import Certificates.Graph.Seed.Table
public import N15.Graph.Seed.Order

/-! The 31 relabellings and all embeddings are checked by the kernel. -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
@[expose] public section
namespace N15.Graph.Seed

theorem ready_rows : ∀ r ∈ Map.rows, ∃ t ∈ plans, Ready r.graph t := by
  decide +kernel

theorem replay : ∀ t ∈ plans, execute t = t.drawings := by
  decide +kernel

#print axioms ready_rows
#print axioms replay
end N15.Graph.Seed
