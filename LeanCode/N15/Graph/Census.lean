module
public import N15.Graph.Inside
public import Certificates.Separation.Cliques

/-! # Complete contact neighbourhoods after the two four-point estimates -/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph.Census

theorem avoids_extra {x : Family} (hx : Minimum x) : Avoids x extra := by
  intro p h
  rcases List.mem_append.mp h with old | new
  · exact avoids hx p old
  simp only [List.mem_cons,List.not_mem_nil,or_false] at new
  rcases new with rfl|rfl|rfl|rfl|rfl|rfl
  · exact no_edge_three hx hx.edgeLimit
  · exact no_shared_triangle hx hx.thin
  all_goals exact no_star_block hx hx.thin (by decide +kernel)

def lowerLinks : List Patch := shortStars.filter (fun p => Nat.ble 5 p.n)
def links : List Patch := lowerLinks ++ sevenStars

theorem counts : lowerLinks.length = 31 ∧ sevenStars.length = 5 ∧ links.length = 36 := by
  decide +kernel

theorem links_census {X : Family} (hx : Minimum X) (v : Fin 15) : Reaches X v links := by
  obtain ⟨hd,hb⟩ := hx.degree_bounds v
  rcases cone_census (avoids_extra hx) v with h | h
  · obtain ⟨P,hP,p,rfl,h⟩ := h
    have hh := List.all_eq_true.mp short_ok P hP
    simp only [Bool.and_eq_true] at hh
    have e := star_degree hh.1 h
    have hi : P ∈ lowerLinks :=
      List.mem_filter.mpr ⟨hP,Nat.ble_eq.mpr (by omega)⟩
    exact ⟨P,List.mem_append.mpr (Or.inl hi),p,rfl,h⟩
  · obtain ⟨P,hP,p,hv,h⟩ := closes open_ok h hb
    exact ⟨P,List.mem_append.mpr (Or.inr hP),p,hv,h⟩

theorem seven {X : Family} (hx : Minimum X) (v : Fin 15) (hd : degree X v = 7) :
    Reaches X v sevenStars := by
  rcases cone_census (avoids_extra hx) v with h|h
  · exact (omit_small short_ok h hd).elim
  · exact closes open_ok h hd.le

/-- After degree seven is eliminated, only the 31 reference links are needed. -/
theorem six {X : Family} (hx : Minimum X) (v : Fin 15) (hd : degree X v ≤ 6) :
    Reaches X v lowerLinks := by
  obtain ⟨P,hP,p,hv,h⟩ := links_census hx v
  rcases List.mem_append.mp hP with inL|inS
  · exact ⟨_,inL,_,hv,h⟩
  have good : sevenStars.all (fun Q => starOk Q && Nat.beq Q.n 8) = true := by decide +kernel
  have g0 := List.all_eq_true.mp good P inS
  simp only [Bool.and_eq_true] at g0
  obtain ⟨g,n⟩ := g0
  have := star_degree g h
  have he := Nat.eq_of_beq_eq_true n
  subst v
  omega

def cycle (g : ℕ) : Fin 7 → ℕ :=
  if g = 203990367 then ![1,2,4,6,7,5,3]
  else if g = 238323039 then ![1,2,4,7,5,6,3]
  else if g = 254454863 then ![1,2,6,4,7,3,5]
  else if g = 220900811 then ![1,4,2,6,7,3,5]
  else ![1,4,5,2,7,3,6]

open N11.Circ

def test (P : Patch) (i j : Fin 7) : Bool :=
  let u := cycle P.edges
  decide (u i < P.n ∧ 0 < u i ∧ adjG P.edges 0 (u i) = true ∧
    (i ≠ j → u i ≠ u j) ∧ u i ≠ u (i+1) ∧ adjG P.edges (u i) (u (i+1)) = true)

theorem cycles_ok : sevenStars.all (fun P => decide (∀ i j, test P i j = true)) = true := by
  decide +kernel

theorem hamilton {X : Family} (hx : Minimum X) (v : Fin 15) (hd : degree X v = 7) :
    ∃ q : Fin 7 → Fin 15, Function.Injective q ∧ ∀ i, v ≠ q i ∧ hits X v (q i) ∧
      hits X (q i) (q (i+1)) := by
  obtain ⟨P,hP,p,rfl,h⟩ := seven hx v hd
  let u := cycle P.edges
  have e := of_decide_eq_true (List.all_eq_true.mp cycles_ok P hP)
  have H (i j : Fin 7) : u i < P.n ∧ 0 < u i ∧ adjG P.edges 0 (u i) = true ∧
      (i ≠ j → u i ≠ u j) ∧ u i ≠ u (i+1) ∧ adjG P.edges (u i) (u (i+1)) = true :=
    of_decide_eq_true (e i j)
  refine ⟨p ∘ u,?_,?_⟩
  · intro i j he
    by_contra ne
    exact (H i j).2.2.2.1 ne (h.inj _ _ (H i j).1 (H j i).1 he)
  · intro i
    obtain ⟨l,g,a,_,ne,b⟩ := H i i
    exact ⟨fun eq => g.ne (h.inj 0 _ (g.trans l) l eq),
      (h.adj _ _ (g.trans l) l g.ne).mp a,
      (h.adj _ _ l (H (i+1) i).1 ne).mp b⟩

#print axioms links_census
#print axioms hamilton
end N15.Graph.Census
