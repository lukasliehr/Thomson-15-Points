module
public import N15.Graph.Edge
public import N15.Separation.Links
public import Certificates.Separation.Edges

/-! # The sharper neighbourhood census using the ordered-pair estimate -/
@[expose] public section
namespace N15.Graph.OnEdge

theorem avoids_extra {x : Family} (hx : Minimum x) (hm : EdgeLimit x) : Avoids x extra := by
  intro p h
  rcases List.mem_append.mp h with old | new
  · exact avoids hx p old
  · rw [List.mem_singleton.mp new]
    exact no_edge_three hx hm

/-- All 53 remaining seven-neighbour cones have the centre at index zero. -/
theorem seven_links {X : Family} (hx : Minimum X) (hm : EdgeLimit X) (v : Fin 15) (hd : degree X v = 7) :
    Reaches X v sevenStars := by
  rcases cone_census (avoids_extra hx hm) v with h | h
  · exact (omit_small short_ok h hd).elim
  · exact closes open_ok h hd.le

def fullLinks : List Patch :=
  shortStars.filter (fun p => Nat.ble 5 p.n) ++ sevenStars

theorem full_link_count : fullLinks.length = 114 := by decide +kernel

/-- Every vertex has a labelled neighbourhood on the list of closed cones. -/
theorem links_census {X : Family} (hx : Minimum X) (hm : EdgeLimit X) (v : Fin 15) :
    Reaches X v fullLinks := by
  obtain ⟨hd,hb⟩ := hx.degree_bounds v
  rcases cone_census (avoids_extra hx hm) v with h | h
  · obtain ⟨P,hP,p,rfl,h⟩ := h
    have hh := List.all_eq_true.mp short_ok P hP
    simp only [Bool.and_eq_true] at hh
    have e := star_degree hh.1 h
    have hi : P ∈ shortStars.filter (fun p => Nat.ble 5 p.n) :=
      List.mem_filter.mpr ⟨hP,Nat.ble_eq.mpr (by omega)⟩
    exact ⟨P,List.mem_append.mpr (Or.inl hi),p,rfl,h⟩
  · obtain ⟨P,hP,p,hv,h⟩ := closes open_ok h hb
    exact ⟨P,List.mem_append.mpr (Or.inr hP),p,hv,h⟩

#print axioms links_census
end N15.Graph.OnEdge
