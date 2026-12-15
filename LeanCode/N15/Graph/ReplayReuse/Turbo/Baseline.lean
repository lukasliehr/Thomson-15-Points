module
public import N15.Graph.ReplayReuse.Turbo.Filters
public import N15.Graph.ReplayReuse.InvalidMeasure
public import N15.Graph.ReplayReuse.ScoreMeasure

/-! # Baseline kernel timings for link filtering

Both timing modules import the same samples and run the same checks.
Each proposition gets a separate kernel reduction.
-/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
@[expose] public section
noncomputable section
namespace N15.Graph.ReplayReuse.Turbo.Baseline
open ScoreMeasure InvalidMeasure
set_option profiler.threshold 1
set_option profiler true

theorem root : entries.all (fun e => Nat.beq (ReplayReuse.fastRank e.b) e.rank) = true :=
  by decide +kernel

theorem forcedCarried : entries.all (fun e => ReplayReuse.shortForced e.b e.rank e.i == e.forced) = true :=
  by decide +kernel

theorem mustCarried : entries.all (fun e => ReplayReuse.shortMust e.b e.rank e.i == e.must) = true :=
  by decide +kernel

theorem forcedComputed :
    entries.all (fun e => ReplayReuse.shortForced e.b (ReplayReuse.fastRank e.b) e.i == e.forced) = true :=
  by decide +kernel

theorem mustComputed :
    entries.all (fun e => ReplayReuse.shortMust e.b (ReplayReuse.fastRank e.b) e.i == e.must) = true :=
  by decide +kernel

theorem rejected15 : sample15.all (fun e => ReplayReuse.invalid e.b e.q e.i) = true :=
  by decide +kernel

theorem rejected14 : sample14.all (fun e => ReplayReuse.invalid e.b e.q e.i) = true :=
  by decide +kernel

theorem rejected13 : sample13.all (fun e => ReplayReuse.invalid e.b e.q e.i) = true :=
  by decide +kernel

end N15.Graph.ReplayReuse.Turbo.Baseline
