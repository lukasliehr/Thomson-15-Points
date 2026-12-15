module
public import N15.Zonal.Candidate
public import N15.Zonal.Box
public import Certificates.Zonal.KGrid
public import N15.Candidate.Hull

/-!
The five ordinary candidate trees each use a local dictionary of at most
sixteen chord intervals. Endpoint coverage of every labelled pair and the
coefficient inequalities for the twenty-five distinct intervals are checked
independently of the trees.
-/
@[expose] public section
namespace N15.Zonal
open Cover

namespace KGrid

/-- The outstanding roots for the five ordinary candidate slab trees. -/
def Roots : Prop :=
  Closed grid0 ids0 full ∧ Closed grid1 ids1 full ∧ Closed grid2 ids2 full ∧
  Closed grid3 ids3 full ∧ Closed grid4 ids4 full

theorem Roots.excludes (h : Roots) : ∀ b ∈ Slabs.trees, Exclusion b := by
  obtain ⟨a,b,c,d,e⟩ := h
  intro B hB
  simp only [Slabs.trees,List.mem_cons,List.not_mem_nil,or_false] at hB
  rcases hB with rfl|rfl|rfl|rfl|rfl
  · exact a.exclusion grid0_ok domain0
  · exact b.exclusion grid1_ok domain1
  · exact c.exclusion grid2_ok domain2
  · exact d.exclusion grid3_ok domain3
  · exact e.exclusion grid4_ok domain4

end KGrid

/-- A sufficient set of remaining global hypotheses. The geometric cuts,
the 277-leaf permutation cover, and the Gram face are already discharged. -/
theorem Slabs.suffices {cs : List Chunk} (checked : Collection grid [] cs)
    (enumeration : ∀ x : Points, Minimum x → Occurs x (keys cs ++ [Slabs.key]))
    (ordinary : ∀ b ∈ Slabs.typed, Exclusion b)
    (roots : KGrid.Roots)
    (other : ∀ b ∈ Slabs.ordered ++ Slabs.small, ∀ y : Points, Minimum y → ¬ InBox b y) :
    Localization := by
  refine Slabs.localization checked enumeration ordinary ?_
  intro b hb y m
  rw [Slabs.residual,List.append_assoc,List.mem_append] at hb
  rcases hb with t|t
  · exact fun h => ((roots.excludes b t) _ m.1 h).not_ge m.sublevel
  · exact other b t y m

#print axioms Slabs.suffices
end N15.Zonal
