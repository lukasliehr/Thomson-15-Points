module
public import N15.Graph.LinkTable.Closure

/-! # Tiebreaker on the two neighbourhood differences

For two complete rows of equal score the chosen row maximises the
sum of neighbour degrees. A shared neighbour cancels exactly, before
the remaining endpoint degrees are bounded above or below.
-/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open N11.Circ Finset

variable {M : Matrix} {n i j closed rootScore : ℕ} {p : ℕ → V}
    {rows masks : ℕ → ℕ} {v : V}

/-- A bit occurs if it belongs to the first mask alone. -/
def diff (a b : ℕ) := Nat.land a (Nat.xor a b)

/-- Skip the degree lookup at every label whose bit is absent. -/
def subtotal (f : ℕ → ℕ) (s : ℕ) : ℕ → ℕ
  | 0 => 0
  | k+1 => Nat.add (subtotal f s k) (cond (tbit s k) (f k) 0)

def tie (n : ℕ) (rows masks : ℕ → ℕ) (i j : ℕ) : Bool :=
  Nat.ble (subtotal (fun k => lower (masks k)) (diff (rows j) (rows i)) n)
    (subtotal (fun k => upper (masks k)) (diff (rows i) (rows j)) n)

/-- Filter a proposed root against all closed labels of the same score. -/
def rootOK (n : ℕ) (rows : ℕ → ℕ) (closed rootScore : ℕ) (masks : ℕ → ℕ) (i : ℕ) : Bool :=
  Nat.beq (fullScore n rows i) rootScore &&
    (List.range n).all fun j => !tbit closed j || Nat.beq i j ||
      !Nat.beq (fullScore n rows j) rootScore || tie n rows masks i j

theorem diff_bit (a b k : ℕ) :
    tbit (diff a b) k = (tbit a k && !tbit b k) := by
  simp only [diff,Nat.land_eq,Nat.xor_eq,tbit_eq_testBit,Nat.testBit_and,Nat.testBit_xor]
  cases a.testBit k <;> cases b.testBit k <;> rfl

theorem subtotal_eq (f : ℕ → ℕ) (s n : ℕ) :
    subtotal f s n = ∑ k ∈ range n, if tbit s k then f k else 0 := by
  induction n with
  | zero => simp [subtotal]
  | succ k ih =>
    rw [subtotal,ih,sum_range_succ]
    cases tbit s k <;> rfl

theorem subtotal_mono {f g : ℕ → ℕ} (h : ∀ i < n, f i ≤ g i) (s : ℕ) :
    subtotal f s n ≤ subtotal g s n := by
  rw [subtotal_eq,subtotal_eq]
  refine sum_le_sum fun k hk => ?_
  split
  · exact h k (mem_range.mp hk)
  · exact le_rfl

theorem cancel_common (f : ℕ → ℕ) (a b n : ℕ) :
    subtotal f a n + subtotal f (diff b a) n =
      subtotal f b n + subtotal f (diff a b) n := by
  simp only [subtotal_eq, ← sum_add_distrib, diff_bit]
  refine sum_congr rfl fun k _ => ?_
  cases tbit a k <;> cases tbit b k <;> simp

theorem Valid.total_eq (h : Valid M n p rows closed) (hi : i < n)
    (full : Full M n p i) :
    total M (p i) = subtotal (fun k => (nb M (p k)).card) (rows i) n := by
  have inj : Set.InjOn p ((seen n rows i).toFinset : Set ℕ) := fun j hj k hk =>
    h.inj _ _ (mem_seen.mp (List.mem_toFinset.mp hj)).1 (mem_seen.mp (List.mem_toFinset.mp hk)).1
  have eq : nb M (p i) = (seen n rows i).toFinset.image p := by
    rw [h.seen_eq hi]
    have sub : nb M (p i) ⊆ (range n).image p := by
      intro v hv
      obtain ⟨j,hj,e⟩ := full v (mem_nb.mp hv)
      exact mem_image.mpr ⟨j,mem_range.mpr hj,e⟩
    exact (inter_eq_left.mpr sub).symm
  have e : (seen n rows i).toFinset =
      (range n).filter (fun k => tbit (rows i) k = true) := by ext; simp [mem_seen]
  rw [total,eq,sum_image inj,subtotal_eq,← sum_filter,e]

theorem tie_sound (B : Basic M) (h : Valid M n p rows closed)
    (keep : Retains M n p masks)
    (hi : i < n) (hj : j < n) (fi : Full M n p i) (fj : Full M n p j)
    (chosen : Chosen M (p i)) (eq : fullScore n rows i = fullScore n rows j) :
    tie n rows masks i j = true := by
  have same : score M (p i) = score M (p j) := by
    rw [← fullScore_eq B h hi fi, ← fullScore_eq B h hj fj,eq]
  have sums := (chosen (p j)).2 same
  rw [h.total_eq hj fj,h.total_eq hi fi] at sums
  let f (k : ℕ) := (nb M (p k)).card
  have bounds : ∀ k < n, lower (masks k) ≤ f k ∧ f k ≤ upper (masks k) :=
    fun k hk => degree_interval (B.degrees _) (keep _ hk)
  rw [tie,Nat.ble_eq]
  refine le_trans (subtotal_mono (fun k hk => (bounds k hk).1) _) ?_
  refine le_trans ?_ (subtotal_mono (fun k hk => (bounds k hk).2) _)
  have e := cancel_common f (rows i) (rows j) n
  change subtotal f (rows j) n ≤ subtotal f (rows i) n at sums
  omega

theorem rootOK_sound (B : Basic M) (h : Valid M n p rows closed)
    (keep : Retains M n p masks)
    (hi : i < n) (fi : Full M n p i) (chosen : Chosen M (p i))
    (eq : (rootScore:ℤ) = score M (p i)) :
    rootOK n rows closed rootScore masks i = true := by
  have e : fullScore n rows i = rootScore := by exact_mod_cast (fullScore_eq B h hi fi).trans eq.symm
  rw [rootOK,Bool.and_eq_true,Nat.beq_eq]
  refine ⟨e,List.all_eq_true.mpr fun j hj => ?_⟩
  have lj := List.mem_range.mp hj
  by_cases mark : tbit closed j = true
  · by_cases s : fullScore n rows j = rootScore
    · have t := tie_sound B h keep hi lj fi (h.mark j lj mark) chosen (e.trans s.symm)
      simp [t]
    · have neg : Nat.beq (fullScore n rows j) rootScore = false :=
        Bool.eq_false_iff.mpr (fun x => s (Nat.eq_of_beq_eq_true x))
      simp [neg]
  · simp [Bool.eq_false_iff.mpr mark]

end N15.Graph.Discrete.LinkTable
