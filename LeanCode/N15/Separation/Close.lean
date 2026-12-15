module
public import N15.Separation.LinkLayer
public import N15.Graph.Star

/-! # Closing the star of a degree-seven vertex -/
@[expose] public section
namespace N15.Graph
open N11.Circ N15.Cover Finset

noncomputable def starOk (P : Patch) : Bool :=
  Nat.blt 0 P.n && tbit P.closed 0 &&
    every (fun j => adjG P.edges 0 j.succ) P.n.pred

theorem star_degree {X : Family} {P : Patch} {p : ℕ → Fin 15}
    (hs : starOk P = true) (h : Fits X p P) : degree X (p 0) + 1 = P.n := by
  unfold starOk at hs
  simp only [Bool.and_eq_true, Nat.blt_eq] at hs
  obtain ⟨⟨hpos,hc⟩,he⟩ := hs
  let S := (range P.n).erase 0
  have hinj : Set.InjOn p (S : Set ℕ) := by
    intro i hi j hj
    exact h.inj i j (mem_range.mp (mem_erase.mp hi).2) (mem_range.mp (mem_erase.mp hj).2)
  have heq : neighbors X (p 0) = S.image p := by
    ext v
    rw [neighbors, mem_filter, mem_image]
    constructor
    · rintro ⟨_,hne,ht⟩
      obtain ⟨j,hj,rfl⟩ := h.closed 0 hpos hc v ht
      exact ⟨j, mem_erase.mpr ⟨fun e => hne (congrArg p e.symm), mem_range.mpr hj⟩, rfl⟩
    · rintro ⟨j,hj,rfl⟩
      obtain ⟨h0,hj⟩ := mem_erase.mp hj
      have hj' := mem_range.mp hj
      refine ⟨mem_univ _, fun e => h0 (h.inj _ _ hj' hpos e.symm), ?_⟩
      apply (h.adj 0 j hpos hj' h0.symm).mp
      cases j with
      | zero => contradiction
      | succ j =>
        exact (every_iff _ _).mp he j (by rw [Nat.pred_eq_sub_one]; omega)
  rw [degree, heq, card_image_of_injOn hinj]
  unfold S
  rw [card_erase_of_mem (mem_range.mpr hpos), card_range]
  omega


noncomputable def terminalStar (P : Patch) : Bool :=
  Nat.beq P.n 8 && every (fun j => adjG P.edges 0 j.succ) 7

theorem close_seven {X : Family} {P : Patch} {p : ℕ → Fin 15}
    (hs : terminalStar P = true) (h : Fits X p P) (hd : degree X (p 0) ≤ 7) :
    Fits X p (P.close 0) := by
  rw [terminalStar,Bool.and_eq_true,Nat.beq_eq] at hs
  let S := (range P.n).erase 0
  have inj : Set.InjOn p (S : Set ℕ) := by
    intro i hi j hj
    exact h.inj i j (mem_range.mp (mem_erase.mp hi).2) (mem_range.mp (mem_erase.mp hj).2)
  have incl : S.image p ⊆ neighbors X (p 0) := by
    intro v hv
    obtain ⟨j,hj,rfl⟩ := mem_image.mp hv
    obtain ⟨h0,hj⟩ := mem_erase.mp hj
    have hj' := mem_range.mp hj
    have hpos : 0 < P.n := by omega
    refine mem_filter.mpr ⟨mem_univ _, fun e => h0 (h.inj _ _ hj' hpos e.symm), ?_⟩
    apply (h.adj 0 j hpos hj' h0.symm).mp
    cases j with
    | zero => contradiction
    | succ j => exact (every_iff _ _).mp hs.2 j (by omega)
  have card : (S.image p).card = 7 := by
    rw [card_image_of_injOn inj]
    unfold S
    rw [card_erase_of_mem (mem_range.mpr (by omega)),card_range,hs.1]
  have eq := eq_of_subset_of_card_le incl (show (neighbors X (p 0)).card ≤ _ from hd.trans card.ge)
  apply h.close
  intro y hy
  by_cases e : p 0 = y
  · exact ⟨0,by omega,e⟩
  have hy' : y ∈ S.image p := eq.symm ▸ (show y ∈ neighbors X (p 0) from
    mem_filter.mpr ⟨mem_univ _,e,hy⟩)
  obtain ⟨j,hj,rfl⟩ := mem_image.mp hy'
  exact ⟨j,mem_range.mp (mem_erase.mp hj).2,rfl⟩

theorem closes {X : Family} {v : Fin 15} {ps : List Patch}
    (hs : ps.all terminalStar = true) (hr : Reaches X v ps) (hd : degree X v ≤ 7) :
    Reaches X v (ps.map (fun p => p.close 0)) := by
  obtain ⟨P,hP,p,rfl,h⟩ := hr
  exact ⟨_,List.mem_map.mpr ⟨P,hP,rfl⟩,p,rfl,close_seven (List.all_eq_true.mp hs P hP) h hd⟩

theorem omit_small {X : Family} {v : Fin 15} {ps : List Patch}
    (hs : ps.all (fun p => starOk p && Nat.blt p.n 8) = true)
    (hr : Reaches X v ps) (hd : degree X v = 7) : False := by
  obtain ⟨P,hP,p,rfl,h⟩ := hr
  have h' := List.all_eq_true.mp hs P hP
  simp only [Bool.and_eq_true,Nat.blt_eq] at h'
  have := star_degree h'.1 h
  omega

end N15.Graph
