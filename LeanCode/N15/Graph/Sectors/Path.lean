module
public import N15.Graph.Sectors.Invariant

/-! # A test walk through a vertex using the three-connected skeleton

After removing one or two vertices, build a path between the selected
neighbours. Closing it through one removed vertex gives a walk with
precisely two incidences there. The other removed vertex is avoided.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical

variable {x : Family} {T : Vertices} {i j u : V}

def Route (E : V → V → Prop) (T : Vertices) (i j : V) : Prop :=
  ∃ (n : ℕ) (f : ℕ → V), f 0 = i ∧ f n = j ∧
    (∀ m ≤ n, f m ∉ T) ∧ (∀ m < n, E (f m) (f (m+1)))

theorem Route.step {E : V → V → Prop} (p : Route E T i j) (out : u ∉ T) (e : E j u) : Route E T i u := by
  obtain ⟨n,f,h0,hn,s,t⟩ := p
  let g (m : ℕ) := if m ≤ n then f m else u
  refine ⟨n+1,g,by simp [g,h0],by simp [g],?_,?_⟩
  · intro m _
    unfold g
    split
    · exact s _ (by assumption)
    · exact out
  · intro m hm
    simp only [g,if_pos (show m ≤ n by omega)]
    split
    · exact t _ (by omega)
    · rw [show m = n by omega,hn]
      exact e

theorem path (D : Drawing x) (h : T.card ≤ 2) (a : i ∉ T) (b : j ∉ T) :
    Route (Side x) T i j := by
  by_contra no
  let good := univ \ T
  let S := good.filter (Route (Side x) T i)
  have f : S.Nonempty := by
    refine ⟨i,mem_filter.mpr ⟨mem_sdiff.mpr ⟨mem_univ _,a⟩,0,fun _ => i,rfl,rfl,?_,?_⟩⟩
    · exact fun _ _ => a
    · exact fun _ e => (Nat.not_lt_zero _ e).elim
  have g : (good \ S).Nonempty :=
    ⟨j,mem_sdiff.mpr ⟨mem_sdiff.mpr ⟨mem_univ _,b⟩,fun e => no (mem_filter.mp e).2⟩⟩
  have d : Disjoint S (good \ S) := disjoint_left.mpr fun _ e q => (mem_sdiff.mp q).2 e
  have n : 13 ≤ S.card + (good \ S).card := by
    have sb : S ⊆ good := filter_subset _ _
    rw [card_sdiff_of_subset sb,Nat.add_sub_of_le (card_le_card sb)]
    unfold good
    rw [card_sdiff_of_subset (subset_univ _),card_univ,Fintype.card_fin]
    omega
  obtain ⟨k,hk,l,hl,e⟩ := D.skeleton _ _ d f g n
  obtain ⟨r,t⟩ := mem_sdiff.mp hl
  exact t (mem_filter.mpr ⟨r,(mem_filter.mp hk).2.step (mem_sdiff.mp r).2 e⟩)

def ContainsSkeleton (G : Plane x univ) := ∀ i j, Side x i j → G.edge i j

variable {G : Plane x univ}

theorem through_edges {A : Vertices} {G : Plane x A} {E : V → V → Prop}
    (full : ∀ i j, E i j → G.edge i j)
    (hu : u ∈ T) (route : Route E T i j)
    (ui : G.edge u i) (uj : G.edge u j) :
    ∃ (m : ℕ) (W : Walk x A m), W.In G ∧
      (∀ f, W.trace u f = f i + f j) ∧
      (∀ t, W.vertex t = u ∨ W.vertex t ∉ T) ∧
      (∀ t, W.vertex t = u ∨ W.vertex (W.next t) = u ∨
        E (W.vertex t) (W.vertex (W.next t))) := by
  obtain ⟨n,f,h0,hn,away,arc⟩ := route
  let q (l : Fin (n+2)) := if l.val = 0 then u else f (l.val-1)
  let step := finRotate (n+2)
  let z : Fin (n+2) := 0
  let top := Fin.last (n+1)
  have qz : q z = u := by simp [z,q]
  have qt : q top = j := by simp [q,top,hn]
  have back : step top = z := finRotate_last
  have start : q (step z) = i := by
    have nz : z ≠ top := by simp [z,top]
    have m : (step z).val = z.val + 1 := coe_finRotate_of_ne_last nz
    unfold q
    rw [m]
    simp [z,h0]
  have apart (l) (ne : l ≠ z) : q l ∉ T := by
    have p : l.val ≠ 0 := fun e => ne (Fin.ext e)
    simp only [q,if_neg p]
    exact away _ (by omega)
  have middle (l) (a1 : l ≠ z) (a2 : l ≠ top) : E (q l) (q (step l)) := by
    have p : l.val ≠ 0 := fun e => a1 (Fin.ext e)
    have r : l.val ≠ n+1 := fun e => a2 (Fin.ext e)
    have m : (step l).val = l.val+1 := coe_finRotate_of_ne_last a2
    simp only [q,if_neg p,m,Nat.succ_ne_zero,if_false,Nat.add_sub_cancel]
    convert arc (l.val-1) (by omega) using 1
    rw [Nat.sub_add_cancel (by omega)]
  have drawn (l) : G.edge (q l) (q (step l)) := by
    by_cases p : l = z
    · rw [p,qz,start]
      exact ui
    by_cases r : l = top
    · rw [r,back,qt,qz]
      exact G.rev _ _ uj
    exact full _ _ (middle l p r)
  let W : Walk x A (n+2) :=
    ⟨q,step,fun l => G.old _ _ (drawn l),fun l => G.touch _ _ (drawn l)⟩
  refine ⟨_,W,drawn,?_,?_,?_⟩
  · intro H
    change ∑ l, (tip u (q l) (q (step l)) H + tip u (q (step l)) (q l) H) = _
    rw [sum_add_distrib]
    congr 1
    · rw [sum_eq_single z]
      · simp [tip,qz,start]
      · intro l _ ne
        exact if_neg (fun e : q l = u => apart l ne (e.symm ▸ hu))
      · simp
    · rw [sum_eq_single top]
      · simp [tip,back,qz,qt]
      · intro l _ ne
        have nz : step l ≠ z := fun e => ne (step.injective (e.trans back.symm))
        exact if_neg (fun e : q (step l) = u => apart _ nz (e.symm ▸ hu))
      · simp
  · intro t
    by_cases zt : t = z
    · exact .inl (zt ▸ qz)
    · exact .inr (apart t zt)
  · intro t
    by_cases zt : t = z
    · exact .inl (zt ▸ qz)
    by_cases lt : t = top
    · subst t
      exact .inr (.inl (by change q (step top) = _; rw [back,qz]))
    exact .inr (.inr (middle t zt lt))

/-- The two incident edges can be chosen in the drawing, even when
one of them is a retained diagonal. -/
theorem through (D : Drawing x) (full : ContainsSkeleton G)
    (hu : u ∈ T) (h : T.card ≤ 2) (a : i ∉ T) (b : j ∉ T)
    (ui : G.edge u i) (uj : G.edge u j) :
    ∃ (m : ℕ) (W : Walk x univ m), W.In G ∧
      (∀ f, W.trace u f = f i + f j) ∧
      (∀ t, W.vertex t = u ∨ W.vertex t ∉ T) ∧
      (∀ t, W.vertex t = u ∨ W.vertex (W.next t) = u ∨
        Side x (W.vertex t) (W.vertex (W.next t))) := by
  exact through_edges (E := Side x) full hu (path D h a b) ui uj

#print axioms through
end N15.Graph.Sectors
