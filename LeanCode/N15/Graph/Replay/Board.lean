module
public import N15.Graph.Replay.Words
public import N15.Graph.WalkList.Orbit

/-! # Interpretation of the labelled word at each search node -/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ CAP Finset Typed Discrete
open scoped Classical

variable {b : Board} {M : Discrete.Matrix} {P Q : State} {p : ℕ → V}
  {i j w n s : ℕ} {v : V}

/-- One bit for each incidence to the previous labels. -/
def incidence (M : Discrete.Matrix) (p : ℕ → V) (n : ℕ) (v : V) :=
  nbCode (fun i => M (p i) v) n

def put (p : ℕ → V) (n : ℕ) (v : V) (a : ℕ) := if a < n then p a else v

theorem inc_bit (hi : i < n) :
    (incidence M p n v).testBit i = true ↔ M (p i) v := by
  rw [← tbit_eq_testBit]
  exact nbCode_bit _ _ _ hi

theorem inc_lt (M : Discrete.Matrix) (p : ℕ → V) (n : ℕ) (v : V) :
    incidence M p n v < 2 ^ n := nbCode_lt _ _

def labels (p : ℕ → V) (n : ℕ) := (range n).image p

theorem mem_labels : v ∈ labels p n ↔ ∃ j < n, p j = v := by
  simp [labels]

def marked (p : ℕ → V) (n c : ℕ) : Vertices :=
  ((range n).filter (fun i => tbit c i = true)).image p

structure Holds (b : Board) (M : Discrete.Matrix) (P : State) (p : ℕ → V) : Prop where
  valid : LinkTable.Valid M b.n p b.rows b.closed
  old : P.old = labels p b.n
  closed : b.closed < 2 ^ b.n
  root : b.root < b.n
  best : Chosen M (p b.root)

def expand (p : ℕ → V) (walks : Walks) := walks.map (List.map p)

def Bounded (n : ℕ) (walks : Walks) := ∀ xs ∈ walks, ∀ i ∈ xs, i < n

structure Matches (b : Board) (walks : Walks) (M : Discrete.Matrix)
    (P : State) (p : ℕ → V) : Prop extends Holds b M P p where
  live : WalkList.Live M P (expand p walks)
  bounded : Bounded b.n walks

namespace Holds
variable (h : Holds b M P p)
include h

theorem inj : Set.InjOn p (↑(range b.n) : Set ℕ) :=
  fun _ a _ c => h.valid.inj _ _ (mem_range.mp a) (mem_range.mp c)

theorem mem : v ∈ P.old ↔ ∃ j < b.n, p j = v := by rw [h.old,mem_labels]

theorem present (a : i < b.n) : p i ∈ P.old := h.mem.mpr ⟨i,a,rfl⟩

theorem card : P.old.card = b.n := by rw [h.old,labels,card_image_of_injOn h.inj,card_range]

theorem size : b.n ≤ 15 := by rw [← h.card];exact card_le_univ _

theorem fresh_size (fresh : v ∉ P.old) : b.n < 15 := by
  have t := card_le_univ (insert v P.old)
  rw [card_insert_of_notMem fresh,h.card,Fintype.card_fin] at t
  omega

theorem marks : Closed M P.old (marked p b.n b.closed) := by
  constructor
  · intro y a
    obtain ⟨i,m,rfl⟩ := mem_image.mp a
    exact h.present (mem_range.mp (mem_filter.mp m).1)
  · intro y a v e
    obtain ⟨i,m,rfl⟩ := mem_image.mp a
    obtain ⟨m,c⟩ := mem_filter.mp m
    exact h.mem.mpr (h.valid.mark _ (mem_range.mp m) c v e)

theorem mark_iff (hi : i < b.n) : p i ∈ marked p b.n b.closed ↔ tbit b.closed i = true := by
  constructor
  · intro a
    obtain ⟨j,m,e⟩ := mem_image.mp a
    obtain ⟨m,t⟩ := mem_filter.mp m
    exact h.valid.inj _ _ (mem_range.mp m) hi e ▸ t
  · exact fun a => mem_image.mpr ⟨i,mem_filter.mpr ⟨mem_range.mpr hi,a⟩,rfl⟩

theorem sealRows {c} (small : c < 2 ^ b.n) (a : ∀ i < b.n, tbit c i = true → LinkTable.Full M b.n p i) :
    Holds (b.seal c) M P p :=
  ⟨⟨h.valid.inj,h.valid.adj,a⟩,h.old,small,h.root,h.best⟩

theorem close (hw : w < b.n) (a : LinkTable.Full M b.n p w) : Holds (b.close w) M P p := by
  apply h.sealRows (Nat.or_lt_two_pow h.closed (by
    change 1 <<< w < _
    rw [Nat.one_shiftLeft]
    exact Nat.pow_lt_pow_right (by decide) hw))
  intro i hi e
  change tbit (b.closed ||| bit w) i = true at e
  rw [tbit_eq_testBit,Nat.testBit_or,bit_test] at e
  rw [Bool.or_eq_true] at e
  rcases e with f|f
  · exact h.valid.mark _ hi (by rwa [tbit_eq_testBit])
  · exact of_decide_eq_true f ▸ a

theorem grow (B : Basic M) (fresh : v ∉ P.old) (eq : s = incidence M p b.n v)
    (old : Q.old = insert v P.old) : Holds (b.push s) M Q (put p b.n v) := by
  subst s
  have hn := h.fresh_size fresh
  have lo (i) (hi : i < b.n) : put p b.n v i = p i := if_pos hi
  have hi : put p b.n v b.n = v := if_neg (lt_irrefl _)
  have sm := inc_lt M p b.n v
  have new : ∀ i < b.n, p i ≠ v := fun i m e => fresh (e ▸ h.present m)
  refine ⟨⟨?_,?_,?_⟩,?_,h.closed.trans_le (Nat.pow_le_pow_right (by decide) (Nat.le_succ _)),
    Nat.lt_succ_of_lt h.root,?_⟩
  · intro i j m t e
    change i < b.n + 1 at m
    change j < b.n + 1 at t
    unfold put at e
    split at e <;> rename_i a <;> split at e <;> rename_i c
    · exact h.valid.inj _ _ a c e
    · exact (new i a e).elim
    · exact (new j c e.symm).elim
    · omega
  · intro i j a c
    have u : i ≤ b.n := Nat.le_of_lt_succ a
    have w : j ≤ b.n := Nat.le_of_lt_succ c
    change tbit (row (appendRow b.bits b.n (incidence M p b.n v)) i) j = true ↔ _
    rw [tbit_eq_testBit,cell_update _ _ _ _ _ hn sm u w]
    rcases Nat.lt_or_eq_of_le u with l|rfl <;> rcases Nat.lt_or_eq_of_le w with r|rfl
    · simpa only [l,r,l.ne,r.ne,decide_true,decide_false,Bool.and_true,Bool.and_false,
        Bool.false_and,Bool.or_false,lo _ l,lo _ r,← tbit_eq_testBit] using
        (show tbit (row b.bits i) j = true ↔ M (p i) (p j) from h.valid.adj _ _ l r)
    · simp [l,l.ne,lo _ l,hi,inc_bit l]
    · simp [r,r.ne,lo _ r,hi,inc_bit r]
      exact ⟨B.sym _ _,B.sym _ _⟩
    · simp [hi,Nat.testBit_lt_two_pow sm,B.diag]
  · intro i a m y t
    have m' : b.closed.testBit i = true := (tbit_eq_testBit _ _).symm.trans m
    have l : i < b.n := lt_of_not_ge (fun g =>
      Bool.false_ne_true ((beyond h.closed g).symm.trans m'))
    rw [lo i l] at t
    obtain ⟨j,hj,e⟩ := h.valid.mark _ l m y t
    exact ⟨j,Nat.lt_succ_of_lt hj,(lo _ hj).trans e⟩
  · ext y
    rw [old,mem_insert,h.mem,mem_labels]
    constructor
    · rintro (rfl|⟨j,hj,e⟩)
      · exact ⟨b.n,Nat.lt_succ_self _,hi⟩
      · exact ⟨j,Nat.lt_succ_of_lt hj,(lo _ hj).trans e⟩
    · rintro ⟨j,hj,e⟩
      rcases Nat.lt_or_eq_of_le (Nat.le_of_lt_succ hj) with l|rfl
      · exact .inr ⟨j,l,(lo _ l).symm.trans e⟩
      · exact .inl (e.symm.trans hi)
  · exact (lo b.root h.root).symm ▸ h.best

end Holds
#print axioms Holds.grow
end N15.Graph.Replay
