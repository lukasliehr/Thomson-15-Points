module
public import N15.Graph.Replay.Fast.Filters
public import N15.Graph.WalkFast.CapSound

/-! # Kernel entry point for the four largest search rows -/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay

theorem Atlas.cap {ks : List ℕ} {r : Atlas} {fin : Terminal}
    (a : fin.SafeFor ks) (lo k data : ℕ)
    (ok : r.check Fast.test Job.capAdditions fin k lo data = true) :
    r.Segment ks lo (lo+k) :=
  Atlas.certify Fast.test_same capInclude a lo k data ok

/-- info: 'N15.Graph.Replay.Atlas.cap' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms Atlas.cap
end N15.Graph.Replay
