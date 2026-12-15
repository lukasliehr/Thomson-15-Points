module
public import N15.Graph.LinkTable.Tie
public import N15.Graph.LinkTable.Banned

/-!
# A degree and minimum-score filter on the exposed square

The input root is complete and chosen by the minimum-score rule.
The checker can run an arbitrary number of preliminary closure rounds.
The degree masks are taken before the final simultaneous round, so
the tiebreaker can use its newly closed rows.
-/
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open N11.Circ

structure Sweep where
  masks : ℕ → ℕ
  closed : ℕ
  required : ℕ
  ok : Bool

def sweep (n : ℕ) (rows : ℕ → ℕ) (closed rootScore root : ℕ) : Sweep :=
  let ds := possibilities n rows closed rootScore
  let c := forceWith n rows closed ds
  let must := requiredWith n rows ds
  let keep := ((List.range n).all fun i => Nat.blt 0 (ds i)) &&
    rootOK n rows c rootScore ds root
  ⟨ds,c,must,keep⟩

def reduce (n : ℕ) (rows : ℕ → ℕ) (closed root fuel : ℕ) : Sweep :=
  let rank := fullScore n rows root
  sweep n rows (rounds n rows rank fuel closed) rank root

/-- The semantics downstream consumers may use, including arbitrary
combinations of the new degree intervals and the new closed set. -/
structure Correct (M : Matrix) (n : ℕ) (p : ℕ → V) (rows : ℕ → ℕ) (s : Sweep) : Prop where
  ok : s.ok = true
  keep : Retains M n p s.masks
  valid : Valid M n p rows s.closed
  closed_lt : s.closed < 2^n
  required_lt : s.required < 2^n
  required : ∀ i, tbit s.required i = true →
    i < n ∧ ∃ x, M (p i) x ∧ ∀ j < n, p j ≠ x

variable {M : Matrix} {n i closed rootScore root : ℕ} {p : ℕ → V} {rows : ℕ → ℕ}

theorem sweep_sound (B : Basic M) (h : Valid M n p rows closed) (small : closed < 2^n)
    (hi : root < n) (fi : Full M n p root) (chosen : Chosen M (p root))
    (eq : (rootScore:ℤ) = score M (p root)) :
    Correct M n p rows (sweep n rows closed rootScore root) := by
  let ds := possibilities n rows closed rootScore
  have keep : Retains M n p ds := retains B h chosen eq.le
  have v := forceWith_sound B h keep
  have op := rootOK_sound B v keep hi fi chosen eq
  have pass : ((List.range n).all fun i => Nat.blt 0 (ds i)) = true := by
    exact List.all_eq_true.mpr fun i a => Nat.blt_eq.mpr
      (Nat.pos_of_ne_zero (nonzero_of_bit (keep i (List.mem_range.mp a))))
  refine ⟨?_,keep,v,forceWith_lt small,collect_lt _ _,
    fun _ e => requiredWith_sound B h keep e⟩
  change (((List.range n).all fun i => Nat.blt 0 (ds i)) && rootOK n rows (forceWith n rows closed ds) rootScore ds root) = true
  rw [Bool.and_eq_true]
  exact ⟨pass,op⟩

theorem reduce_sound (B : Basic M) (h : Valid M n p rows closed) (small : closed < 2^n)
    (hi : root < n) (fi : Full M n p root) (chosen : Chosen M (p root)) (fuel : ℕ) :
    Correct M n p rows (reduce n rows closed root fuel) := by
  have eq := fullScore_eq B h hi fi
  obtain ⟨lt,v⟩ := rounds_sound B h small chosen eq.le fuel
  exact sweep_sound B v lt hi fi chosen eq

theorem reduce_marked (B : Basic M) (h : Valid M n p rows closed) (small : closed < 2^n)
    (hi : root < n) (marked : tbit closed root = true)
    (chosen : Chosen M (p root)) (fuel : ℕ) :
    Correct M n p rows (reduce n rows closed root fuel) :=
  reduce_sound B h small hi (h.mark _ hi marked) chosen fuel

end N15.Graph.Discrete.LinkTable

/-- info: 'N15.Graph.Discrete.LinkTable.reduce_sound' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Graph.Discrete.LinkTable.reduce_sound
