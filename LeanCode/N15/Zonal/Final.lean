module
public import N15.Zonal.Extreme
public import Certificates.Typed.Slabs

/-! The precise remaining graph and candidate obligations. -/
@[expose] public section
namespace N15.Zonal
open Cover

theorem candidate_remainder {x : Points} (m : Minimum x) (occ : Occurs x [Slabs.key]) :
    Covered (Hull :: Slabs.residual) x :=
  Slabs.after_typed Slabs.exclude_typed m occ

theorem localization_of_checks {cs : List Chunk} (checked : Collection grid [] cs)
    (enumeration : ∀ x : Points, Minimum x → Occurs x (keys cs ++ [Slabs.key]))
    (roots : KGrid.Roots)
    (ordered : ∀ n : Fin 5, ∀ y : Points, Minimum y → InBox (Extreme.face n).cell y →
      Extreme.Ordered (Extreme.face n) y → False)
    (small : ∀ b ∈ Slabs.small, ∀ y : Points, Minimum y → ¬ InBox b y) :
    Localization := by
  refine Slabs.suffices checked enumeration Slabs.exclude_typed roots ?_
  intro b hb
  rcases List.mem_append.mp hb with t|t
  · exact Extreme.exclude ordered b t
  · exact small b t

#print axioms candidate_remainder
#print axioms localization_of_checks
end N15.Zonal
