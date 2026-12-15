module
public import N15.Graph.Replay.Conclusion
public import Certificates.Census.R18.All
public import Certificates.Census.R19.All
public import Certificates.Census.R20.All
public import Certificates.Census.R21.All
public import Certificates.Census.R22.All
public import Certificates.Census.R23.All
public import Certificates.Census.R24.All
public import Certificates.Census.R25.All
public import Certificates.Census.R26.All
public import Certificates.Census.R27.All
public import Certificates.Census.R28.All
public import Certificates.Census.R29.All
public import Certificates.Census.R30.All
public import Certificates.Census.R31.All

/-! # All starts with a six-neighbour centre -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census

theorem large : Resolved (Seed.table.drop 38) := by
  have r18 := R18.accepted target
  have r19 := R19.accepted target
  have r20 := R20.accepted target
  have r21 := R21.accepted target
  have r22 := R22.accepted target
  have r23 := R23.accepted target
  have r24 := R24.accepted target
  have r25 := R25.accepted target
  have r26 := R26.accepted target
  have r27 := R27.accepted
  have r28 := R28.accepted target
  have r29 := R29.accepted target
  have r30 := R30.accepted target
  have r31 := R31.accepted target
  have covered := (join (join (join r18 (join r19 r20)) (join (join r21 r22) (join r23 r24))) (join (join r25 (join r26 r27)) (join (join r28 r29) (join r30 r31))))
  exact covered

theorem remaining (h : Resolved Seed.short) : FiniteCoverage catalogue := by
  rw [Seed.short_prefix] at h
  have all := join h large
  rw [List.take_append_drop] at all
  exact complete all

/-- info: 'N15.Graph.Replay.Census.remaining' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms remaining
#print axioms large
end N15.Graph.Replay.Census
