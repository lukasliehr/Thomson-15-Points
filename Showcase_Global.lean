module
public import Showcase_WithProofs
public import N15.Graph.Replay.Conclusion
public import Certificates.Census.R01.All
public import Certificates.Census.R02.All
public import Certificates.Census.R03.All
public import Certificates.Census.R04.All
public import Certificates.Census.R05.All
public import Certificates.Census.R06.All
public import Certificates.Census.R07.All
public import Certificates.Census.R08.All
public import Certificates.Census.R09.All
public import Certificates.Census.R10.All
public import Certificates.Census.R11.All
public import Certificates.Census.R12.All
public import Certificates.Census.R13.All
public import Certificates.Census.R14.All
public import Certificates.Census.R15.All
public import Certificates.Census.R16.All
public import Certificates.Census.R17.All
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
public import Certificates.Zonal.KTree0.All
public import Certificates.Zonal.KTree1.All
public import Certificates.Zonal.KTree2.All
public import Certificates.Zonal.KTree3.All
public import Certificates.Zonal.KTree4.All
public import Certificates.Zonal.LastTree.All
public import Certificates.Zonal.PlainTree0.All
public import Certificates.Zonal.PlainTree1.All
public import Certificates.Zonal.PlainTree2.All
public import Certificates.Zonal.PlainTree3.All
public import Certificates.Zonal.PlainTree4.All
public import Certificates.Zonal.Saddles.All
public import Certificates.Zonal.Unlisted.All

/-! # Global solution of the Thomson problem for fifteen points

The imports above include the generated search rows and energy proofs.
Run `bash scripts/verify.sh full` to build these modules and this file.
The problem statement in Showcase.lean depends only on Mathlib.
-/

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace Thomson15
open N15 N15.Zonal N15.Graph N15.Graph.Replay
open N15.Graph.Replay.Census

/-- All admissible contact graphs are covered by the fixed catalogue. -/
theorem verified_census
    : FiniteCoverage catalogue := by
  have cert :=
    (N15.Graph.Replay.Census.join
      (N15.Graph.Replay.Census.join
        (N15.Graph.Replay.Census.join
          (N15.Graph.Replay.Census.join
            R01.accepted
            (N15.Graph.Replay.Census.join R02.accepted R03.accepted))
          (N15.Graph.Replay.Census.join
            (N15.Graph.Replay.Census.join R04.accepted (R05.accepted target))
            (N15.Graph.Replay.Census.join (R06.accepted target) (R07.accepted target))))
        (N15.Graph.Replay.Census.join
          (N15.Graph.Replay.Census.join
            (N15.Graph.Replay.Census.join (R08.accepted target) (R09.accepted target))
            (N15.Graph.Replay.Census.join (R10.accepted target) (R11.accepted target)))
          (N15.Graph.Replay.Census.join
            (N15.Graph.Replay.Census.join R12.accepted (R13.accepted target))
            (N15.Graph.Replay.Census.join R14.accepted R15.accepted))))
      (N15.Graph.Replay.Census.join
        (N15.Graph.Replay.Census.join
          (N15.Graph.Replay.Census.join
            (N15.Graph.Replay.Census.join R16.accepted R17.accepted)
            (N15.Graph.Replay.Census.join (R18.accepted target) (R19.accepted target)))
          (N15.Graph.Replay.Census.join
            (N15.Graph.Replay.Census.join (R20.accepted target) (R21.accepted target))
            (N15.Graph.Replay.Census.join (R22.accepted target) (R23.accepted target))))
        (N15.Graph.Replay.Census.join
          (N15.Graph.Replay.Census.join
            (N15.Graph.Replay.Census.join (R24.accepted target) (R25.accepted target))
            (N15.Graph.Replay.Census.join (R26.accepted target) R27.accepted))
          (N15.Graph.Replay.Census.join
            (N15.Graph.Replay.Census.join (R28.accepted target) (R29.accepted target))
            (N15.Graph.Replay.Census.join (R30.accepted target) (R31.accepted target))))))
  exact N15.Graph.Replay.Census.complete cert
#check verified_census
#print axioms verified_census

theorem checked_catalogue : Collection grid [] catalogue :=
  Collection.append Unlisted.accepted Saddles.accepted

theorem thomson_15_exclusions {x : Configuration} (m : N15.Minimum x) :
    ¬ Occurs x (keys [Extra.batch] ++ keys catalogue) := by
  rw [← N15.Graph.Replay.Census.keys_append]
  exact (Collection.append Extra.accepted checked_catalogue).reject m
#check thomson_15_exclusions
/-- info: 'Thomson15.thomson_15_exclusions' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms thomson_15_exclusions
#print axioms thomson_15_exclusions

theorem thomson_15_key
    {x : Configuration} (m : N15.Minimum x) : Occurs x [Slabs.key] :=
  checked_catalogue.reduce m (Extra.accepted.reduce m
    (verified_census.covers x m.restrictions.drawing))
#check thomson_15_key
#print axioms thomson_15_key

/-- The unique global minimum up to orthogonal transformations and
relabelling, including the coordinates, symmetry, hull and energy. -/
theorem thomson_15_points : Solution :=
  thomson_15_of_finite checked_catalogue verified_census
    ⟨KTree0.accepted, KTree1.accepted, KTree2.accepted, KTree3.accepted, KTree4.accepted⟩
    ⟨PlainTree0.needed, PlainTree1.needed, PlainTree2.needed, PlainTree3.needed, PlainTree4.needed⟩ LastTree.accepted
#check thomson_15_points
/-- info: 'Thomson15.thomson_15_points' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms thomson_15_points
#print axioms thomson_15_points
end Thomson15
