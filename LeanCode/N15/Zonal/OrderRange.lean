module
public import N15.Zonal.OrderKernel
public import N15.Zonal.Extreme

/-! # Physical chord order, relabelling and insertion of one bound -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
@[expose] public section
namespace N15.Zonal.Order
open CAP

abbrev Ranges (m : Model) (R : ℕ) (x : Points) := InRange m.grid m.tags R x

noncomputable def chord (x : Points) (p : Pair) : ℝ := (D : ℝ) * ‖x p.1 - x p.2‖

def Ascending (m : Model) (x : Points) : Prop :=
  ∀ g : Move, chord x (small m g) ≤ chord x (large m g)

def Inside (m : Model) (p : Pair) (c : ℕ) (left : Bool) (x : Points) : Prop :=
  if left then chord x p ≤ point m p c else (point m p c : ℝ) ≤ chord x p

theorem labels_match : ∀ i : Move, labels i = Extreme.labels i := by decide +kernel

theorem act_eq (g : Move) (i : Index) : act g i = Extreme.act g i := by
  apply Fin.ext
  change Nat.mod (CAP.slot 4 (labels g) i) 15 = _
  rw [labels_match]
  rfl

theorem sorted {p : Pair} (hp : p.1 < p.2) (g : Move) :
    (image g p).1 < (image g p).2 := by
  have ne : act g p.1 ≠ act g p.2 := by
    rw [act_eq, act_eq]
    exact (Extreme.act g).injective.ne hp.ne
  unfold image
  dsimp only
  split
  · assumption
  · next h => exact (lt_of_le_of_ne (le_of_not_gt h) ne.symm)

theorem chord_image (x : Points) (g : Move) (p : Pair) :
    chord (x ∘ Extreme.act g) p = chord x (image g p) := by
  simp only [chord,image,act_eq,Function.comp_apply]
  split
  · rfl
  · rw [norm_sub_rev]

theorem ranges_image {m : Model} {R : ℕ} {x : Points} (hx : Ranges m R x)
    {g : Move} (ok : Preserves m R g) : Ranges m R (x ∘ Extreme.act g) := by
  intro i j ij
  let p : Pair := (i,j)
  let q := image g p
  have h := hx q.1 q.2 (sorted (p:=p) ij g)
  obtain ⟨box,a,b⟩ := ok.2 i j ij
  change (endpoint (m.grid (cell m p)) (lo R i j) : ℝ) ≤ chord (x ∘ Extreme.act g) p ∧
    chord (x ∘ Extreme.act g) p ≤ endpoint (m.grid (cell m p)) (hi R i j)
  rw [chord_image,a,b,box]
  exact h

theorem Ascending.perm {m : Model} {x : Points} (h : Ascending m x)
    {g : Move} (fix : image g m.axis = m.axis) : Ascending m (x ∘ Extreme.act g) := by
  intro i
  have axis : chord (x ∘ Extreme.act g) m.axis = chord x m.axis := by rw [chord_image,fix]
  obtain ⟨t,ht⟩ := Extreme.composition g i
  have other : chord (x ∘ Extreme.act g) (image i m.axis) = chord x (image t m.axis) := by
    rw [← chord_image, ← chord_image]
    have eq : (x ∘ Extreme.act g) ∘ Extreme.act i = x ∘ Extreme.act t := by funext k; simp [ht]
    rw [eq]
  have base := h t
  cases flag : m.upper <;>
    simp only [small,large,flag,Bool.false_eq_true,if_false,if_true,axis,other] at base ⊢ <;>
    exact base

theorem to_chords {m : Model} {n : Fin 5}
    (axis : m.axis = ((Extreme.face n).a, (Extreme.face n).b))
    (side : m.upper = (Extreme.face n).upper)
    {x : Points} (hu : ∀ i, ‖x i‖ = 1) (hx : Extreme.Ordered (Extreme.face n) x) :
    Ascending m x := by
  intro g
  have t := hx.chord hu g
  cases flag : (Extreme.face n).upper <;>
    simp only [small,large,side,axis,flag,Bool.false_eq_true,if_false,if_true] at t ⊢ <;>
    rw [← chord_image] <;> exact mul_le_mul_of_nonneg_left t (Nat.cast_nonneg D)

theorem range_at {m : Model} {R : ℕ} {x : Points} (hx : Ranges m R x)
    {p : Pair} (hp : p.1 < p.2) :
    (lower m R p:ℝ) ≤ chord x p ∧ chord x p ≤ upper m R p := hx p.1 p.2 hp

private theorem unique_pos : ∀ a b i j : Index, a < b → i < j →
    toPair a b = toPair i j → a = i ∧ b = j := by decide +kernel

/-- A one-sided test can install a new bound even when the point
lies exactly on the cutting plane. -/
theorem insert {m : Model} {R c : ℕ} {p : Pair} {left : Bool} {x : Points}
    (hp : p.1 < p.2) (hc : 0 < c) (hu : c < 32)
    (hx : Ranges m R x) (h : Inside m p c left x) : Ranges m (half R p c left) x := by
  intro u v huv
  have old := hx u v huv
  cases left
  · change (endpoint _ (slot 5 (edit R (2*toPair p.1 p.2) c) (2*toPair u v)) : ℝ) ≤ _ ∧
      _ ≤ (endpoint _ (slot 5 (edit R (2*toPair p.1 p.2) c) (2*toPair u v+1)+1) : ℝ)
    rw [slot_edit _ _ _ _ (by omega), slot_edit _ _ _ _ (by omega)]
    rw [if_neg (by omega : 2*toPair u v+1 ≠ 2*toPair p.1 p.2)]
    refine ⟨?_, old.2⟩
    split
    · obtain ⟨h₁,h₂⟩ := unique_pos u v p.1 p.2 huv hp (by omega)
      rw [h₁,h₂]
      exact h
    · exact old.1
  · change (endpoint _ (slot 5 (edit R (2*toPair p.1 p.2+1) (c-1)) (2*toPair u v)) : ℝ) ≤ _ ∧
      _ ≤ (endpoint _ (slot 5 (edit R (2*toPair p.1 p.2+1) (c-1)) (2*toPair u v+1)+1) : ℝ)
    rw [slot_edit _ _ _ _ (by omega), slot_edit _ _ _ _ (by omega), if_neg (by omega)]
    refine ⟨old.1, ?_⟩
    split
    · obtain ⟨h₁,h₂⟩ := unique_pos u v p.1 p.2 huv hp (by omega)
      rw [h₁,h₂,Nat.sub_add_cancel hc]
      exact h
    · exact old.2
end N15.Zonal.Order
