module

public import N15.Separation.Four
public import N15.Separation.Degree8
public import Certificates.Separation.Cones
public import Certificates.Patches.All

/-!
# A finite list for each complete neighbourhood

The bounds and table use no assumption about the drawing of the graph.
The degree-seven list still contains cases which may need further exclusion.
-/

set_option maxHeartbeats 1500000
@[expose] public section
namespace N15

theorem Minimum.degree_bounds {x : Family} (hx : Minimum x) (v : Fin 15) :
    4 ≤ Graph.degree x v ∧ Graph.degree x v ≤ 7 :=
  ⟨Separation.four_le hx.1.1 hx.1.2 hx.balanced hx.sublevel v,
   Separation.le_seven hx.1.1 hx.1.2 hx.balanced hx.sublevel v⟩

namespace Graph

/-- All 324 remaining seven-neighbour cones have the centre at index zero. -/
theorem seven_links {X : Family} (hx : Minimum X) (v : Fin 15) (hd : degree X v = 7) :
    Reaches X v sevenStars := by
  rcases cone_census (avoids hx) v with h | h
  · exact (omit_small short_ok h hd).elim
  · exact closes open_ok h hd.le

def fullLinks : List Patch :=
  shortStars.filter (fun p => Nat.ble 5 p.n) ++ sevenStars

theorem full_link_count : fullLinks.length = 442 := by decide +kernel

/-- Every vertex has a labelled neighbourhood on the list of closed cones. -/
theorem links_census {X : Family} (hx : Minimum X) (v : Fin 15) :
    Reaches X v fullLinks := by
  obtain ⟨hd,hb⟩ := hx.degree_bounds v
  rcases cone_census (avoids hx) v with h | h
  · obtain ⟨P,hP,p,rfl,h⟩ := h
    have hh := List.all_eq_true.mp short_ok P hP
    simp only [Bool.and_eq_true] at hh
    have e := star_degree hh.1 h
    have hi : P ∈ shortStars.filter (fun p => Nat.ble 5 p.n) :=
      List.mem_filter.mpr ⟨hP,Nat.ble_eq.mpr (by omega)⟩
    exact ⟨P,List.mem_append.mpr (Or.inl hi),p,rfl,h⟩
  · obtain ⟨P,hP,p,hv,h⟩ := closes open_ok h hb
    exact ⟨P,List.mem_append.mpr (Or.inr hP),p,hv,h⟩

end Graph
end N15

/-- info: 'N15.Minimum.degree_bounds' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Minimum.degree_bounds

/-- info: 'N15.Graph.seven_links' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Graph.seven_links

/-- info: 'N15.Graph.links_census' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Graph.links_census
