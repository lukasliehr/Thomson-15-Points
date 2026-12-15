module
import Showcase_WithProofs
import N15.EdgeCount.Bounds
import N15.EdgeCount.Ranking
import N15.Graph.Discrete.Reuse
import Certificates.Graph.Repeated
import N15.Azimuth.Seven
import N15.Zonal.Compact
import N15.Graph.Replay.FinalRows
import N15.Graph.Replay.Late
import N15.Graph.Replay.Fast.Full
import Certificates.Census.Checks
import Certificates.Census.High

/-! Inspect the public results together with the explicit remaining hypotheses. -/
#check Thomson15.thomson_15_candidate
#check Thomson15.thomson_15_bounds
#check Thomson15.thomson_15_restrictions
#check Thomson15.thomson_15_of_localization
#check Thomson15.thomson_15_of_completion
#check Thomson15.thomson_15_of_finite
#check Thomson15.thomson_15_of_replay
#print axioms Thomson15.thomson_15_candidate
#print axioms Thomson15.thomson_15_bounds
#print axioms Thomson15.thomson_15_restrictions
#print axioms Thomson15.thomson_15_of_localization
#print axioms Thomson15.thomson_15_of_completion
#print axioms Thomson15.thomson_15_of_finite
#print axioms Thomson15.thomson_15_of_replay
#print axioms N15.Candidate.CellMin.compare_hull
#print axioms N15.Candidate.CellMin.precise
#print axioms N15.Graph.Map.drawing
#print axioms N15.Graph.Map.Drawing.hidden_bound
#print axioms N15.Graph.Map.Drawing.apex
#print axioms N15.Graph.Map.Drawing.open_count
#print axioms N15.Graph.Map.Drawing.pair_rows
#print axioms N15.Graph.Map.Drawing.three_sites
#print axioms N15.Graph.Map.Drawing.enough_sites
#print axioms N15.Graph.Map.ordered_step
#print axioms N15.Graph.Map.terminal_occurs
#print axioms N15.Graph.Map.Drawing.options
#print axioms N15.Graph.Map.tie
#print axioms N15.Graph.Sectors.initial_side
#print axioms N15.Graph.Sectors.clear_corner
#print axioms N15.Graph.Sectors.Rotation.occupied
#print axioms N15.Graph.Sectors.faces
#print axioms N15.Graph.Sectors.Plane.first_spoke
#print axioms N15.Graph.Sectors.Plane.further_spoke
#print axioms N15.Graph.Sectors.Rotation.simple
#print axioms N15.Graph.Sectors.Rotation.induced
#print axioms N15.Graph.Sectors.Rotation.count_required
#print axioms N15.Graph.Sectors.Rotation.closed_corner
#print axioms N15.Graph.Sectors.Rotation.consecutive_at
#print axioms N15.Graph.Sectors.every_patch
#print axioms N15.Graph.Sectors.Placement.preceding
#print axioms N15.Graph.Sectors.insert_all
#print axioms N15.Zonal.Short.accept
#print axioms N15.Azimuth.seven
#print axioms N15.Minimum.edges
#print axioms N15.Graph.Discrete.exhaustive_of_branches
#print axioms N15.Graph.Discrete.View.reuse
#print axioms N15.Graph.Discrete.Code.reuse
#print axioms N15.Graph.Discrete.Repeated.step101
#print axioms N15.localizes_of_seventeen
#print axioms N15.Separation.le_six
#print axioms N15.Graph.Census.six
#print axioms N15.Zonal.Last.Root.excludes
#print axioms N15.Zonal.Order.Ordinary.requests
#print N15.Completion
#print N15.Coverage
#print axioms N15.Graph.Discrete.finite_inputs
#print axioms N15.Graph.Discrete.transfer
#print axioms N15.Graph.Discrete.sufficient
#print N15.FiniteCoverage
#print N15.Graph.Discrete.Exhaustive
#print N15.Graph.Discrete.Admissible
#check N15.Graph.Replay.Census.remaining
#print axioms N15.Graph.Seed.reaches_table
#print axioms N15.Graph.Seed.exhaustive
#print axioms N15.Graph.Replay.Real.extend
#print axioms N15.Graph.ReplayReuse.packedTransport
#print axioms N15.Graph.Replay.Registry.fused
#print axioms N15.Graph.Replay.Registry.many
#print axioms N15.Graph.Replay.Registry.roots
#print axioms N15.Graph.Replay.Census.Controls.solved
#print axioms N15.Graph.Replay.Census.FinalChecked
#print axioms N15.Graph.Replay.Census.final_safe
#print axioms N15.Graph.Replay.Census.large
#print axioms N15.Graph.Replay.Census.remaining
#check N15.Graph.Replay.Atlas.cap
#print axioms N15.Graph.Replay.Atlas.cap
#print axioms N15.Graph.Replay.Fast.step
#print axioms N15.Graph.Replay.capAdditions_eq
#print axioms N15.Graph.Replay.Fast.closed_eq
#print axioms N15.Graph.ReplayReuse.Turbo.invalid_eq
#print axioms N15.Graph.Replay.Atlas.roots
