module
public import N15.Graph.LinkTable.Kernel

/-! # Soundness of the finite projection tests -/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open N11.Circ

theorem flags_sound {g : ℕ} {l r : List ℕ} {test : ℕ → Bool}
    (h : flags g r l test = true) (marked : ℕ → Bool)
    (ok : ∀ i ∈ l, marked i = true → ∀ j ∈ r, adjG g i j = false) :
    test (bits marked l) = true := by
  induction l generalizing test with
  | nil => exact h
  | cons i l ih =>
    rw [flags] at h
    have e := ih h fun j hj => ok j (List.mem_cons_of_mem _ hj)
    rw [Bool.and_eq_true] at e
    by_cases hi : marked i = true
    · have may : (r.all fun j => !adjG g i j) = true :=
        List.all_eq_true.mpr fun j hj => by simp [ok i (by simp) hi j hj]
      simpa only [bits, hi, cond_true, may, Bool.not_true, Bool.false_or] using e.2
    · have no := Bool.eq_false_iff.mpr hi
      simpa [bits,no,Nat.lor_eq] using e.1

theorem every_prefix {test : List ℕ → List ℕ → Bool} {k : ℕ} {l r : List ℕ}
    (h : walk test k l r = true) (hr : r.Nodup) (p : List ℕ)
    (hp : p.Nodup) (hk : p.length ≤ k) (sub : ∀ i ∈ p, i ∈ r) :
    ∃ a : List ℕ, test (p.reverse ++ l) a = true ∧ ∀ j ∈ a, j ∈ r ∧ j ∉ p := by
  induction p generalizing k l r with
  | nil =>
    refine ⟨r,?_,by simp⟩
    cases k <;> simp only [walk,Bool.and_eq_true] at h
    · exact h
    · exact h.1
  | cons i p ih =>
    cases k with
    | zero => simp at hk
    | succ k =>
      rw [walk,Bool.and_eq_true] at h
      rw [List.nodup_cons] at hp
      have hnext := List.all_eq_true.mp h.2 i (sub i (by simp))
      obtain ⟨a,ha,rest⟩ := ih hnext (hr.erase i) hp.2 (by simpa using hk)
        (fun j hj => hr.mem_erase_iff.mpr
          ⟨fun e => hp.1 (e ▸ hj),sub j (List.mem_cons_of_mem _ hj)⟩)
      refine ⟨a,by simpa using ha,?_⟩
      intro j hj
      obtain ⟨h₁,h₂⟩ := rest j hj
      obtain ⟨ne,mem⟩ := hr.mem_erase_iff.mp h₁
      exact ⟨mem, by simp [ne,h₂]⟩

theorem validate_sound {P : Patch} (h : validate P = true) (l : List ℕ)
    (hl : l.Nodup) (sub : ∀ j ∈ l, j < P.n-1)
    (marks : ℕ → Bool)
    (hc : ∀ i ∈ l, marks i = true → ∀ j < P.n-1, j ∉ l → adjG P.edges i j = false) :
    let D := P.n-1
    let d := l.length
    let s := (Map.rowScore P).toNat
    let g := triangle (adjG P.edges) l
    0 < s ∧ s ≤ maxRank d g (bits marks l) D ∧ (d = D → fullRank d g = s) := by
  rw [validate,Bool.and_eq_true,Nat.blt_eq] at h
  have n : l.length ≤ P.n-1 := by
    have inc : l.toFinset ⊆ Finset.range (P.n-1) := fun j hj =>
      Finset.mem_range.mpr (sub _ (List.mem_toFinset.mp hj))
    simpa only [List.toFinset_card_of_nodup hl,Finset.card_range] using Finset.card_le_card inc
  obtain ⟨r,t,rem⟩ := every_prefix h.2 List.nodup_range l.reverse (by simpa using hl)
    (by simpa using n) (fun j hj => List.mem_range.mpr (sub _ (List.mem_reverse.mp hj)))
  simp only [List.reverse_reverse,List.append_nil,test] at t
  refine ⟨h.1,?_⟩
  by_cases e : l.length = P.n-1
  · have hb : Nat.beq l.length (P.n-1) = true := Nat.beq_eq.mpr e
    rw [hb,cond_true,Nat.beq_eq] at t
    exact ⟨by simp only [maxRank,hb,cond_true,t,le_refl], fun _ => t⟩
  · have hb : Nat.beq l.length (P.n-1) = false :=
      Bool.eq_false_iff.mpr (fun x => e (Nat.eq_of_beq_eq_true x))
    rw [hb,cond_false] at t
    refine ⟨Nat.ble_eq.mp (flags_sound t marks ?_),fun eq => (e eq).elim⟩
    intro i hi hm j hj
    obtain ⟨mem,out⟩ := rem j hj
    exact hc i hi hm j (List.mem_range.mp mem) (fun a => out (List.mem_reverse.mpr a))

end N15.Graph.Discrete.LinkTable
