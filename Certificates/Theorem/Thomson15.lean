module
public import N15.Labelled.Reduction
public import N15.Structure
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

/-!
# The theorem for 15 points

The certificates and the analytic parts of the proof together. The modules imported above contain
the enumeration of the contact graphs, one family of modules for each of the 31 possible
neighbourhoods of a point (`Census/R01` to `R31`), and the bounds for the energy: for 250,731
graphs of the directory (`Zonal/Unlisted`, `Zonal/Saddles`) and for eleven boxes of configurations
with the contact graph `K` of the candidate (`Zonal/KTree0` to `KTree4`, `Zonal/PlainTree0` to
`PlainTree4`, `Zonal/LastTree`).

* `N15.Labelled.verified_census`: the enumeration. Every matrix of contacts that satisfies the
  restrictions of a minimizer (`N15.Graph.Discrete.Admissible`) is, with some numbering of the
  points, one of the 251,095 graphs of the directory: the 363 graphs of `Extra.batch`, the 250,731
  graphs of `catalogue`, and the graph `K`.
* `N15.Labelled.thomson_15_exclusions`, `thomson_15_key`: no numbering of the points of a global
  minimizer gives one of the 251,094 other graphs, so that its contact graph is `K`.
* `N15.Labelled.solution : N15.Labelled.Solution`: the theorem in the coordinates of the proof.
* `N15.thomson15Structure : N15.Thomson15Structure`: the theorem in the standard position, which
  `Showcase_WithProofs.lean` states with the definitions of `Showcase.lean`.
-/

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Labelled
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

theorem checked_catalogue : Collection grid [] catalogue :=
  Collection.append Unlisted.accepted Saddles.accepted

theorem thomson_15_exclusions {x : Configuration} (m : N15.Minimum x) :
    ¬ Occurs x (keys [Extra.batch] ++ keys catalogue) := by
  rw [← N15.Graph.Replay.Census.keys_append]
  exact (Collection.append Extra.accepted checked_catalogue).reject m
/-- info: 'N15.Labelled.thomson_15_exclusions' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms thomson_15_exclusions

theorem thomson_15_key
    {x : Configuration} (m : N15.Minimum x) : Occurs x [Slabs.key] :=
  checked_catalogue.reduce m (Extra.accepted.reduce m
    (verified_census.covers x m.restrictions.drawing))

/-- The unique global minimum up to orthogonal transformations and
relabelling, including the coordinates, symmetry, hull and energy. -/
theorem solution : Solution :=
  thomson_15_of_finite checked_catalogue verified_census
    ⟨KTree0.accepted, KTree1.accepted, KTree2.accepted, KTree3.accepted, KTree4.accepted⟩
    ⟨PlainTree0.needed, PlainTree1.needed, PlainTree2.needed, PlainTree3.needed, PlainTree4.needed⟩ LastTree.accepted
/-- info: 'N15.Labelled.solution' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms solution
end N15.Labelled

namespace N15

/-- **The Thomson problem for 15 points**, in the standard position of the minimizer. -/
theorem thomson15Structure : Thomson15Structure :=
  thomson15Structure_of Labelled.solution

/-- info: 'N15.thomson15Structure' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms thomson15Structure

end N15
