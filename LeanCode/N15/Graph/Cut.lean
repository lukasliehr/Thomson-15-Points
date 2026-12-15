module
public import N15.Typed.Patch

/-! # Vertex cuts as three-class energy tests

Let A and B be disjoint, with no contact between them. The third class
contains the four unused labels. Only the interval between classes zero
and one is restricted beyond the general separation theorem.
-/
@[expose] public section
namespace N15.Typed
open Finset CAP CAP.Wsos N11.Circ

abbrev Vertices := Finset (Fin 15)

def CutExclusion (s : ℕ) : Prop :=
  ∀ x : Family, Minimum x → ∀ A B : Vertices, Disjoint A B →
    A.card = s → B.card = 11-s → (∀ i ∈ A, ∀ j ∈ B, inner ℝ (x i) (x j) < 1/5) → False

def assign (A B : Vertices) (i : Fin 15) : ℕ := if i ∈ A then 0 else if i ∈ B then 1 else 2

theorem assigned_lt (A B : Vertices) (i : Fin 15) : assign A B i < 3 := by
  unfold assign
  split_ifs <;> decide

def cutInterval (i j : Nat) := cond (Nat.beq i 0 && Nat.beq j 1) absent unrestricted

noncomputable def cutOk (s q : Nat) (C : Cert) (D : Dom) : Bool :=
  Nat.ble s 11 && Nat.beq q 4 && Nat.beq (C.n 0) s && Nat.beq (C.n 1) (Nat.sub 11 s) &&
  Nat.beq (C.n 2) 4 && Nat.beq (C.n 3) 0 && List.isEmpty D.cuts &&
  allN (fun b => allN (fun a => ivalBeq (D.iv a b) (cutInterval a b)) (Nat.succ b)) 3

theorem cut_source {q s : ℕ} {C : Cert} {D : Dom} (h : cutOk s q C D = true)
    {x : Family} (hx : Minimum x) (A B : Vertices) (hd : Disjoint A B)
    (hA : A.card = s) (hB : B.card = 11-s)
    (hfar : ∀ i ∈ A, ∀ j ∈ B, inner ℝ (x i) (x j) < 1/5) :
    InSource2 q C D (assign A B) x := by
  simp only [cutOk,Bool.and_eq_true,Nat.beq_eq,Nat.ble_eq,List.isEmpty_iff] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨hs,rfl⟩,h0⟩,h1⟩,h2⟩,h3⟩,hc⟩,hi⟩ := h
  have as0 (i) : assign A B i = 0 ↔ i ∈ A := by
    by_cases ha : i ∈ A <;> by_cases hb : i ∈ B <;> simp [assign,ha,hb]
  have as1 (i) : assign A B i = 1 ↔ i ∈ B := by
    by_cases ha : i ∈ A
    · simp [assign,ha,disjoint_left.mp hd ha]
    · simp [assign,ha]
  have as2 (i) : assign A B i = 2 ↔ i ∉ A ∪ B := by
    by_cases ha : i ∈ A <;> by_cases hb : i ∈ B <;> simp [assign,ha,hb]
  have lab : Labelling 4 C (assign A B) := by
    refine ⟨fun i => (assigned_lt A B i).trans (by decide), ?_⟩
    intro n hn
    interval_cases n
    · simp [as0,hA,h0]
    · simp [as1,hB,h1]
    · have e : (univ.filter fun k => assign A B k = 2) = univ \ (A ∪ B) := by
        ext i
        simp [as2]
      rw [e,card_sdiff_of_subset (subset_univ _),card_union_of_disjoint hd,h2]
      simp only [card_univ,Fintype.card_fin]
      omega
    · have e : (univ.filter fun k => assign A B k = 3) = ∅ :=
        filter_eq_empty_iff.mpr fun k _ => (assigned_lt A B k).ne
      rw [e,card_empty,h3]
  refine ⟨lab,hx.1.1,hx.1.2,?_,?_⟩
  · intro i j ij le
    have hi' := (allN_iff _ _).mp ((allN_iff _ _).mp hi _ (assigned_lt A B j)) _ (Nat.lt_succ_of_le le)
    rw [ivalBeq_eq hi']
    have bot := inner_ge_neg_one (hx.1.1 i) (hx.1.1 j)
    have top := (hx.cap i j ij).le
    unfold cutInterval
    cases e : Nat.beq (assign A B i) 0 && Nat.beq (assign A B j) 1
    · norm_num [unrestricted,Ival.lo,Ival.hi]
      exact ⟨bot,top⟩
    · simp only [Bool.and_eq_true,Nat.beq_eq] at e
      have f := hfar i ((as0 i).mp e.1) j ((as1 j).mp e.2)
      norm_num [absent,Ival.lo,Ival.hi]
      exact ⟨bot,f.le⟩
  · intro i j l _ _ _ gen hgen
    rw [hc] at hgen
    simp [findCuts] at hgen

theorem excludes_cut {s : ℕ} {P : Params} {Q : ℕ} {C : Cert}
    {xs : List TyX} {Dm : Dom} {sP M tp tq : ℕ} {z : Legendre.Blocks}
    {sg : ℕ → ℕ → Sign2}
    (H : CertHolds2 P Q C xs) (hdom : domOk P C Dm xs = true)
    (hz : Legendre.ok z P.q = true)
    (hs : signsOk P C Dm z sP sg = true) (hb : boundOk2 P C xs sP M tp tq = true)
    (ht : targetOk z P.q C.n sP tp tq = true)
    (hg : cutOk s P.q C Dm = true) : CutExclusion s := by
  intro x hx A B hd hA hB hfar
  exact (excludes H hdom hz hs hb ht (cut_source hg hx A B hd hA hB hfar)).not_ge hx.sublevel
end N15.Typed
