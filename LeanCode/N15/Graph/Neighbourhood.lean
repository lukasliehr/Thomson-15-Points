module
public import N15.Graph.Diagonals
public import N15.Seven.Degree
public import N15.Graph.Census

/-! # The 31 complete neighbourhoods and the incidence bound for four-cliques -/
set_option maxHeartbeats 2000000
set_option maxRecDepth 100000
@[expose] public section
namespace N15
open Finset Graph N11.Circ

theorem Minimum.degree {x : Family} (hx : Minimum x) (v : V) :
    4 ≤ Graph.degree x v ∧ Graph.degree x v ≤ 6 :=
  ⟨(hx.degree_bounds v).1, Separation.le_six hx.1.1 hx.1.2 hx.balanced hx.sublevel v⟩

theorem Minimum.neighbourhood {x : Family} (hx : Minimum x) (v : V) :
    Reaches x v Census.lowerLinks := Census.six hx v (hx.degree v).2

namespace Graph

def onRow (P : Patch) (a b : ℕ) : Bool := decide (a ≠ b) && adjG P.edges a b

def slots (P : Patch) := (range P.n).erase 0

def linkTriangles (P : Patch) : ℕ :=
  ∑ a ∈ slots P, ∑ b ∈ slots P, ∑ c ∈ slots P,
    if onRow P a b && onRow P a c && onRow P b c then 1 else 0

theorem table : Census.lowerLinks.all
    (fun P => starOk P && Nat.ble (linkTriangles P) 12) = true := by decide +kernel

/-- Each triangle in the neighbourhood of v contributes all six orderings. -/
noncomputable def incidence (x : Family) (v : V) : ℕ := by
  classical
  exact ∑ i ∈ neighbors x v, ∑ j ∈ neighbors x v, ∑ k ∈ neighbors x v,
    if Touch x i j ∧ Touch x i k ∧ Touch x j k then 1 else 0

theorem slot_image {x : Family} {P : Patch} {p : ℕ → V}
    (h : Fits x p P) (hs : starOk P = true) : neighbors x (p 0) = (slots P).image p := by
  simp only [starOk,Bool.and_eq_true,Nat.blt_eq] at hs
  obtain ⟨⟨hpos,hc⟩,he⟩ := hs
  ext v
  rw [neighbors,mem_filter,mem_image]
  constructor
  · rintro ⟨_,hne,ht⟩
    obtain ⟨j,hj,rfl⟩ := h.closed 0 hpos hc v ht
    exact ⟨j,mem_erase.mpr ⟨fun e => hne (congrArg p e.symm),mem_range.mpr hj⟩,rfl⟩
  · rintro ⟨j,hj,rfl⟩
    obtain ⟨h0,hj⟩ := mem_erase.mp hj
    have hj' := mem_range.mp hj
    refine ⟨mem_univ _, fun e => h0 (h.inj _ _ hj' hpos e.symm), ?_⟩
    apply (h.adj 0 j hpos hj' h0.symm).mp
    cases j with
    | zero => contradiction
    | succ j =>
      exact (Cover.every_iff _ _).mp he j (by rw [Nat.pred_eq_sub_one]; omega)

theorem incidence_eq {x : Family} {P : Patch} {p : ℕ → V}
    (h : Fits x p P) (hs : starOk P = true) : incidence x (p 0) = linkTriangles P := by
  classical
  have n {i} (hi : i ∈ slots P) : i < P.n := mem_range.mp (mem_erase.mp hi).2
  have inj : Set.InjOn p (slots P : Set ℕ) := fun _ a _ b => h.inj _ _ (n a) (n b)
  have he {i j} (hi : i ∈ slots P) (hj : j ∈ slots P) :
      Touch x (p i) (p j) ↔ onRow P i j = true := by
    simp only [Touch,hits,onRow,Bool.and_eq_true,decide_eq_true_eq]
    by_cases ne : i = j
    · simp [ne]
    · have hne : p i ≠ p j := fun e => ne (inj hi hj e)
      rw [h.adj i j (n hi) (n hj) ne]
      exact ⟨fun e => ⟨ne,e.2⟩,fun e => ⟨hne,e.2⟩⟩
  unfold incidence linkTriangles
  rw [slot_image h hs, sum_image inj]
  refine sum_congr rfl fun i hi => ?_
  rw [sum_image inj]
  refine sum_congr rfl fun j hj => ?_
  rw [sum_image inj]
  refine sum_congr rfl fun k hk => ?_
  simp only [he hi hj,he hi hk,he hj hk,Bool.and_eq_true,and_assoc]
  <;> congr 1

end Graph

theorem Minimum.incidence {x : Family} (hx : Minimum x) (v : V) : Graph.incidence x v ≤ 12 := by
  obtain ⟨P,hP,p,rfl,h⟩ := hx.neighbourhood v
  have g := List.all_eq_true.mp table P hP
  simp only [Bool.and_eq_true,Nat.ble_eq] at g
  rw [incidence_eq h g.1]
  exact g.2

/-- Each four-clique occurs once per choice of its centre and ordering of the other three. -/
theorem Minimum.four_cliques {x : Family} (hx : Minimum x) :
    (∑ v, Graph.incidence x v) / 24 ≤ 7 := by
  have h : ∑ v, Graph.incidence x v ≤ ∑ _v : V, 12 := sum_le_sum fun v _ => hx.incidence v
  norm_num at h
  omega

#print axioms Minimum.neighbourhood
#print axioms Minimum.four_cliques
end N15
