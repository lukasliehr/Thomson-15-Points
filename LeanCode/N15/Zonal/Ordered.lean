module
public import N15.Zonal.OrderSound
public import Certificates.Zonal.OGrid
public import N15.Zonal.Final

/-!
# Reduction of all ordered K boxes to five checked roots

Only the tree propositions remain here. The stationary sublevel, choice of
an extreme representative, all segment tables and all five root intervals
have independent proofs.
-/
@[expose] public section
namespace N15.Zonal
open Cover

namespace Order
open OGrid

def Roots : Prop :=
  Solved model0 full ∧ Solved model1 full ∧ Solved model2 full ∧
  Solved model3 full ∧ Solved model4 full

theorem Roots.excludes (h : Roots) :
    ∀ n : Fin 5, ∀ y : Points, Minimum y → InBox (Extreme.face n).cell y →
      Extreme.Ordered (Extreme.face n) y → False := by
  obtain ⟨a,b,c,d,e⟩ := h
  intro n y m hy ord
  fin_cases n
  · exact a.excludes (n:=0) rfl rfl (by decide) grid0_ok domain0 m hy ord
  · exact b.excludes (n:=1) rfl rfl (by decide) grid1_ok domain1 m hy ord
  · exact c.excludes (n:=2) rfl rfl (by decide) grid2_ok domain2 m hy ord
  · exact d.excludes (n:=3) rfl rfl (by decide) grid3_ok domain3 m hy ord
  · exact e.excludes (n:=4) rfl rfl (by decide) grid4_ok domain4 m hy ord

end Order

theorem localization_of_roots {cs : List Chunk} (checked : Collection grid [] cs)
    (enumeration : ∀ x : Points, Minimum x → Occurs x (keys cs ++ [Slabs.key]))
    (ordinary : KGrid.Roots) (ordered : Order.Roots)
    (small : ∀ b ∈ Slabs.small, ∀ y : Points, Minimum y → ¬ InBox b y) :
    Localization :=
  localization_of_checks checked enumeration ordinary ordered.excludes small

#print axioms Order.Roots.excludes
#print axioms localization_of_roots
end N15.Zonal
