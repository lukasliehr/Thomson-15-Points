module

public import N15.Separation.Star

/-! # Eight chosen neighbours and six unrestricted points -/

@[expose] public section
namespace N15.Separation
open Graph Finset CAP.Wsos N11.Circ

noncomputable def highClass (v : Fin 15) (S : Finset (Fin 15)) (i : Fin 15) : ℕ :=
  if v = i then 0 else if i ∈ S then 1 else 2

private theorem high_cards {v : Fin 15} {S : Finset (Fin 15)} (hv : v ∉ S)
    (hcard : S.card = 8) {C : Cert}
    (h0 : C.n 0 = 1) (h1 : C.n 1 = 8) (h2 : C.n 2 = 6)
    (h3 : C.n 3 = 0) : Labelling 4 C (highClass v S) := by
  have eq0 : univ.filter (fun i => highClass v S i = 0) = {v} := by
    ext i
    rw [mem_filter]
    by_cases h : v = i
    · simp [highClass,h]
    · simp [highClass,h,Ne.symm h]
      split <;> decide
  have eq1 : univ.filter (fun i => highClass v S i = 1) = S := by
    ext i
    rw [mem_filter]
    by_cases h : v = i
    · subst i
      simp [highClass,hv]
    · simp [highClass,h]
  have eq2 : univ.filter (fun i => highClass v S i = 2) = (univ.erase v) \ S := by
    ext i
    rw [mem_filter]
    by_cases h : v = i
    · subst i
      simp [highClass]
    · simp [highClass,h,Ne.symm h]
  have sub : S ⊆ univ.erase v := by
    intro i hi
    exact mem_erase.mpr ⟨fun h => hv (h ▸ hi), mem_univ _⟩
  have lt (i) : highClass v S i < 3 := by unfold highClass; split_ifs <;> decide
  refine ⟨fun i => (lt i).trans (by decide), ?_⟩
  intro a ha
  interval_cases a
  · rw [eq0,card_singleton,h0]
  · rw [eq1,h1,hcard]
  · rw [eq2,card_sdiff_of_subset sub,h2,hcard,card_erase_of_mem (mem_univ _)]
    simp
  · rw [h3,card_eq_zero]
    exact filter_false_of_mem fun i _ => (lt i).ne

private theorem any_bounds {t : ℝ} (hl : -1 ≤ t) (hh : t ≤ 701/1000) :
    starAny.lo ≤ t ∧ t ≤ starAny.hi := by
  norm_num [starAny,Ival.lo,Ival.hi]
  exact ⟨hl,hh⟩

theorem high_source {x : Family} (hu : ∀ i, ‖x i‖ = 1) (hi : Function.Injective x)
    (cap : ∀ i j, i ≠ j → inner ℝ (x i) (x j) < 701/1000) (v : Fin 15)
    {S : Finset (Fin 15)} (hs : S ⊆ neighbors x v) (hcard : S.card = 8)
    {q : ℕ} {C : Cert} {D : Dom} (hq : q = 4)
    (h0 : C.n 0 = 1) (h1 : C.n 1 = 8) (h2 : C.n 2 = 6)
    (h3 : C.n 3 = 0) (hn : D.iv 0 1 = starNear) (hf : D.iv 0 2 = starAny)
    (haa : D.iv 1 1 = starAny) (hab : D.iv 1 2 = starAny)
    (hbb : D.iv 2 2 = starAny) (hc : D.cuts = []) :
    InSource2 q C D (highClass v S) x := by
  subst q
  have hv : v ∉ S := fun h => (mem_filter.mp (hs h)).2.1 rfl
  refine ⟨high_cards hv hcard h0 h1 h2 h3,hu,hi,?_,?_⟩
  · intro i j ij le
    have low := inner_ge_neg_one (hu i) (hu j)
    have high := (cap i j ij).le
    by_cases vi : v = i
    · subst i
      by_cases hj : j ∈ S
      · simp [highClass, ij, hj, hn]
        norm_num [starNear,Ival.lo,Ival.hi]
        exact ⟨(mem_filter.mp (hs hj)).2.2,high⟩
      · simp [highClass, ij, hj, hf]
        exact any_bounds low high
    · by_cases vj : v = j
      · simp only [highClass, if_neg vi, if_pos vj] at le
        split at le <;> omega
      · by_cases h₁ : i ∈ S <;> by_cases h₂ : j ∈ S <;>
          simp only [highClass, if_neg vi, if_neg vj, h₁, h₂, if_true, if_false, haa, hab, hbb] at le ⊢
        · exact any_bounds low high
        · exact any_bounds low high
        · omega
        · exact any_bounds low high
  · intro i j k _ _ _ g hg
    simp [hc,findCuts] at hg

end N15.Separation
