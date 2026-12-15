module
public import N15.Cover.Sound
/-! # Binary trees of closed boxes, modulo verified permutations -/
@[expose] public section
namespace N15.Cover
open CAP
local notation "Config₁₅" => Fin 15 → EuclideanSpace ℝ (Fin 3)

def image (g i : Nat) : Nat := Nat.mod (slot 4 g i) 15

noncomputable def permOk (g r : Nat) : Bool :=
  every (fun i =>
    Nat.beq (image r (image g i)) i && Nat.beq (image g (image r i)) i) 15

/-- The interval of B for the source pair u,v fits in that of C for a,b. -/
def fits (B C : Box) (u v a b : Nat) : Bool :=
  Nat.ble (low C a b) (low B u v) && Nat.ble (high B u v) (high C a b)

noncomputable def subPerm (B C : Box) (g : Nat) : Bool :=
  every (fun b => every (fun a =>
    cond (Nat.blt (image g a) (image g b))
      (fits B C (image g a) (image g b) a b)
      (fits B C (image g b) (image g a) a b)) b) 15

/-- Each branch records its input box as a numeral. The checker verifies
it against the parent, so evaluating a long path never needs to reduce a
long chain of nested bit operations when it tests a leaf. -/
inductive Tree where
  | leaf (idx g r : Nat)
  | split (source : Box) (a b cut : Nat) (left right : Tree)

noncomputable def check (cells : List Box) : Tree → Box → Bool :=
  Tree.rec (motive := fun _ => Box → Bool)
    (fun idx g r B =>
      match cells[idx]? with
      | none => false
      | some C => permOk g r && subPerm B C g)
    (fun S a b cut _ _ l r B =>
      Nat.beq B S && Nat.blt a b && Nat.blt b 15 && Nat.blt cut 32768 &&
      l (put S (Nat.succ (pos a b)) cut) && r (put S (pos a b) cut))

def act (g : ℕ) (i : Fin 15) : Fin 15 := ⟨image g i, Nat.mod_lt _ (by decide)⟩

theorem permOk_at {g r : ℕ} (h : permOk g r = true) (i : Fin 15) :
    image r (image g i) = i.val ∧ image g (image r i) = i.val := by
  unfold permOk at h
  have he := (every_iff _ _).mp h i i.isLt
  rw [Bool.and_eq_true] at he
  exact ⟨Nat.eq_of_beq_eq_true he.1, Nat.eq_of_beq_eq_true he.2⟩

noncomputable def permutation {g r : ℕ} (h : permOk g r = true) : Equiv.Perm (Fin 15) where
  toFun := act g
  invFun := act r
  left_inv := fun i => Fin.ext (permOk_at h i).1
  right_inv := fun i => Fin.ext (permOk_at h i).2

theorem subPerm_sound {B C : Box} {g r : ℕ} {x : Config₁₅}
    (hg : permOk g r = true) (h : subPerm B C g = true) (hx : InBox B x) :
    InBox C (x ∘ permutation hg) := by
  intro i j hij
  let σ := permutation hg
  have hne : σ i ≠ σ j := σ.injective.ne hij.ne
  have hpair := (every_iff _ _).mp ((every_iff _ _).mp h j j.isLt) i hij
  rcases lt_or_gt_of_ne hne with e | e
  · have c : Nat.blt (image g i) (image g j) = true := Nat.blt_eq.mpr e
    rw [c] at hpair
    change fits B C (σ i) (σ j) i j = true at hpair
    unfold fits at hpair
    rw [Bool.and_eq_true, Nat.ble_eq, Nat.ble_eq] at hpair
    have q := hx (σ i) (σ j) e
    exact ⟨(decode_mono hpair.1).trans q.1, q.2.trans (decode_mono hpair.2)⟩
  · have c : Nat.blt (image g i) (image g j) = false := by
      apply Bool.eq_false_iff.mpr
      exact fun he => e.not_ge (Nat.blt_eq.mp he).le
    rw [c] at hpair
    change fits B C (σ j) (σ i) i j = true at hpair
    unfold fits at hpair
    rw [Bool.and_eq_true, Nat.ble_eq, Nat.ble_eq] at hpair
    have q := hx (σ j) (σ i) e
    rw [real_inner_comm] at q
    exact ⟨(decode_mono hpair.1).trans q.1, q.2.trans (decode_mono hpair.2)⟩

theorem check_sound {cells : List Box} {t : Tree} {B : Box} {x : Config₁₅}
    (h : check cells t B = true) (hx : InBox B x) : Covered cells x := by
  induction t generalizing B with
  | leaf idx g r =>
    change (match cells[idx]? with
      | none => false
      | some C => permOk g r && subPerm B C g) = true at h
    cases e : cells[idx]? with
    | none => simp [e] at h
    | some C =>
      rw [e] at h
      change (permOk g r && subPerm B C g) = true at h
      rw [Bool.and_eq_true] at h
      obtain ⟨hg, hs⟩ := h
      exact ⟨permutation hg, C, List.mem_of_getElem? e, subPerm_sound hg hs hx⟩
  | split S a b cut left right il ir =>
    change (Nat.beq B S && Nat.blt a b && Nat.blt b 15 && Nat.blt cut 32768 &&
      check cells left (put S (pos a b).succ cut) && check cells right (put S (pos a b) cut)) = true at h
    simp only [Bool.and_eq_true, Nat.blt_eq] at h
    obtain ⟨⟨⟨⟨⟨e, hab⟩, hb⟩, hc⟩, hl⟩, hr⟩ := h
    have he := Nat.eq_of_beq_eq_true e
    subst B
    exact (split_sound hab hb hc hx).elim (il hl) (ir hr)

end N15.Cover
