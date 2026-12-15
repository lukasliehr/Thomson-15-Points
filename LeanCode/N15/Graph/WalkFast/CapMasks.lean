module
public import N15.Graph.WalkFast.CapScan

/-! # Exact singleton decoding and identity of the offered masks -/
set_option maxHeartbeats 1500000
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ Discrete WalkList Finset
open scoped Classical

variable {b : Board} {M : Discrete.Matrix} {P : State} {p : ℕ → V}
  {v : V} {ps : List (Piece Nat)} {w : Nat}

namespace Cap

theorem bitPosition : ∀ i : Fin 15, position (bit i) = i.val := by decide +kernel

theorem position_eq {m : Nat} (sm : m < 2 ^ 15) (one : population m = 1) :
    position m = Nat.log2 m := by
  rw [population_eq le_rfl sm] at one
  obtain ⟨i,hi⟩ := card_eq_one.mp one
  have item : i ∈ (range 15).filter (fun j => tbit m j = true) := by rw [hi];simp
  obtain ⟨bound,ok⟩ := mem_filter.mp item
  have ht := mem_range.mp bound
  have eq : m = bit i := by
    apply Nat.eq_of_testBit_eq
    intro j
    rw [bit_test]
    apply Bool.eq_iff_iff.mpr
    rw [← tbit_eq_testBit,decide_eq_true_eq]
    constructor
    · intro h
      have hj : j < 15 := lt_of_not_ge (fun e =>
        Bool.false_ne_true ((beyond sm e).symm.trans ((tbit_eq_testBit _ _).symm.trans h)))
      have q : j ∈ (range 15).filter (fun k => tbit m k = true) := mem_filter.mpr ⟨mem_range.mpr hj,h⟩
      rw [hi,mem_singleton] at q
      exact q.symm
    · intro e; exact e ▸ ok
  rw [eq,Pick.bit_log]
  exact bitPosition ⟨i,ht⟩

theorem apex_eq (hb : b.n ≤ 15) (vis x y : Nat) (gap : List Nat) :
    apex b vis x y gap = pickApex b vis (⟨x,gap⟩,y) := by
  have sm : common b x y < 2^15 :=
    lt_of_lt_of_le (lt_of_le_of_lt Nat.and_le_left (low_lt _ b.n))
      (Nat.pow_le_pow_right (by decide) hb)
  simp only [apex,pickApex,empty_eq,branch_eq,Bool.and_eq_true]
  by_cases h : Nat.beq (population (common b x y)) 1 = true
  · rw [position_eq sm (Nat.beq_eq.mp h)]
    simp only [h,if_true,true_and]
  · simp only [h,Bool.false_eq_true,if_false,false_and]

theorem apices_eq (hb : b.n ≤ 15) (vis first : Nat) (ps : List (Piece Nat)) :
    apices b vis first ps = (pairsFrom first ps).filterMap (pickApex b vis) := by
  induction ps with
  | nil => rfl
  | cons p ps ih =>
    change Option.rec (motive:=fun _ : Option Nat => List Nat) (apices b vis first ps) (fun i => i::apices b vis first ps)
      (apex b vis p.first (WalkList.next first ps) p.skipped) = _
    rw [ih,apex_eq hb,pairsFrom,List.filterMap_cons]
    cases pickApex b vis (p,WalkList.next first ps) <;> rfl

theorem hidden_eq (hb : b.n ≤ 15) (ps : List (Piece Nat)) :
    hidden b (names (selected ps)) ps = pickApices b ps := by
  rw [hidden,apices_eq hb]
  cases ps <;> rfl

theorem focus_eq (hb : b.n ≤ 15) (ps : List (Piece Nat)) (w : Nat) :
    focus b ps w = focused b ps w := by
  have tests (a c d e : Bool) (x : List Nat) :
      branch a (branch c [] (branch d (branch e x []) [])) [] =
        if a && !c && d && e then x else [] := by
    cases a <;> cases c <;> cases d <;> cases e <;> rfl
  unfold focus focused
  dsimp only
  rw [hidden_eq hb,tests]
  simp only [branch_eq]

end Cap

theorem capMasks_eq (hb : b.n ≤ 15) (w : Nat) (o : Offer) :
    capMasks b w o = offerMask b w o := by
  rw [capMasks,Cap.branch_eq,Cap.focus_eq hb];rfl

theorem capChoices_sound {xs : List Nat} (B : Basic M) (h : Holds b M P p)
    (bounded : ∀ i ∈ xs, i < b.n) (fresh : v ∉ P.old) (y : P.Sites M v)
    (member : ps ∈ choices xs) (picks : Picks M y.visible (ps.map (Piece.map p)))
    (hw : w < b.n) (present : M (p w) v) :
    ∃ o ∈ capChoices b xs w, o.2 = ps ∧ incidence M p b.n v ∈ capMasks b w o := by
  simp only [capChoices_eq,capMasks_eq h.size]
  exact lateChoices_sound B h bounded fresh y member picks hw present

#print axioms capChoices_sound
end N15.Graph.Replay
