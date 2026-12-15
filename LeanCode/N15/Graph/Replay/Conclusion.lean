module
public import N15.Graph.Replay.Bundle
public import N15.Graph.Replay.Directory

/-!
# From checked search pages to the graph premise of the Thomson theorem

The target list and the initial drawings are fixed data. The conclusion
uses only search results for those drawings. Proposers, the order of
the search and its statistics do not occur as hypotheses.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay.Census
open Discrete Zonal

abbrev target := keys book.chunks

def Resolved (xs : List Seed.Entry) := RootGoals target xs

theorem join {xs ys} (a : Resolved xs) (b : Resolved ys) : Resolved (xs ++ ys) :=
  RootGoals.append a b

theorem complete (h : Resolved Seed.table) : FiniteCoverage catalogue := by
  unfold FiniteCoverage
  rw [← flatten]
  exact RootGoals.exhaustive h

theorem localizes (h : Resolved Seed.table) (graphs : Collection grid [] catalogue)
    (ordinary : KGrid.Roots) (ordered : Order.Ordinary) (other : Last.Root) :
    Localization :=
  Completion.localizes ⟨graphs,(complete h).covers,ordinary,ordered,other⟩

/-- info: 'N15.Graph.Replay.Census.complete' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms complete

/-- info: 'N15.Graph.Replay.Census.localizes' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms localizes
end N15.Graph.Replay.Census
