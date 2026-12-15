module
public import N15.Graph.Replay.Directory
public import Certificates.Census.Final.All

/-! # Typed conclusion for every recorded fifteen-row matrix

The table itself establishes a coverage implication for each terminal.
The forward search must still establish that one of those terminals
is reached for every admissible contact matrix.
-/
@[expose] public section
namespace N15.Graph.Replay.Census
open Discrete

theorem final_safe {M : Discrete.Matrix} (B : Basic M) (h : Reached FinalBoards M) :
    Listed M (Zonal.keys book.chunks) := reached_sound FinalChecked B h

theorem final_coverage (h : Complete FinalBoards) : FiniteCoverage catalogue :=
  covers FinalChecked h

/-- info: 'N15.Graph.Replay.Census.final_coverage' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms final_coverage
end N15.Graph.Replay.Census
