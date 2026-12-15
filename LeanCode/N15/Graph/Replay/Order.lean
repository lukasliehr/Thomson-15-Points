module
public import N15.Graph.Replay.Population

/-! # Ordered extensions of a partial contact matrix

A cursor remembers a label, the size of its original prefix and the
largest projection still allowed. Even if several missing labels have
equal projections one can choose one of them and carry the bound.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ CAP Finset Typed Discrete
open scoped Classical

structure Cursor where
  focus : ℕ
  width : ℕ
  cap : ℕ
  deriving Repr

def Cursor.permits (a : Cursor) (s : ℕ) :=
  tbit s a.focus && Nat.ble (low s a.width) a.cap

def Cursor.after (a : Cursor) (s : ℕ) : Cursor :=
  ⟨a.focus,a.width,low s a.width⟩

def Cursor.fresh (w n : ℕ) : Cursor := ⟨w,n,bit n⟩

def Cursor.Bounds (a : Cursor) (b : Board) (M : Discrete.Matrix)
    (P : State) (p : ℕ → V) : Prop :=
  a.focus < b.n ∧ a.width ≤ b.n ∧
  ∀ v ∉ P.old, M (p a.focus) v → low (incidence M p b.n v) a.width ≤ a.cap

def rowOK (b : Board) (s : ℕ) : Bool :=
  Nat.beq (Nat.land s b.closed) 0 &&
  Nat.ble (population s) 6 && Nat.ble (Nat.add b.n 4) (Nat.add (population s) 14)

def Compatible (M : Discrete.Matrix) (b : Board) (p : ℕ → V) (P : State) (s : ℕ) : Prop :=
  ∃ v ∉ P.old, s = incidence M p b.n v

variable {b : Board} {M : Discrete.Matrix} {P Q : State} {p : ℕ → V} {s n i : ℕ}
  {a : Cursor} {v u : V}

theorem fresh_bound (P : State) (p : ℕ → V) (M : Discrete.Matrix) (hi : i < b.n) :
    (Cursor.fresh i b.n).Bounds b M P p :=
  ⟨hi,le_rfl,fun _ _ _ => (low_lt _ _).le.trans_eq (Nat.one_shiftLeft _).symm⟩

theorem inc_prefix (v : V) (hn : i ≤ n) :
    low (incidence M (put p n u) (n+1) v) i = low (incidence M p n v) i := by
  apply Nat.eq_of_testBit_eq
  intro j
  rw [low_bit,low_bit]
  by_cases a : j < i
  · have t := a.trans_le hn
    rw [decide_eq_true a,Bool.and_true,Bool.and_true]
    apply Bool.eq_iff_iff.mpr
    rw [inc_bit (by omega),inc_bit t,put,if_pos t]
  · simp [a]

theorem rowOK_sound (B : Basic M) (h : Holds b M P p) (e : Compatible M b p P s) :
    rowOK b s = true := by
  obtain ⟨v,f,rfl⟩ := e
  have sm := inc_lt M p b.n v
  have none : incidence M p b.n v &&& b.closed = 0 := by
    apply Nat.eq_of_testBit_eq
    intro i
    rw [Nat.testBit_and,Nat.zero_testBit]
    by_cases small : i < b.n
    · apply Bool.eq_false_iff.mpr
      rw [Ne,Bool.and_eq_true,inc_bit small]
      exact fun q => f (h.mem.mpr (h.valid.mark i small (by rw [tbit_eq_testBit];exact q.2) v q.1))
    · rw [beyond sm (le_of_not_gt small),Bool.false_and]
  have eq : population (incidence M p b.n v) = (P.old ∩ nb M v).card :=
    (marked_size h sm).symm.trans (congrArg Finset.card (marked_inc h B v))
  have sub : nb M v ⊆ (P.old ∩ nb M v) ∪ (univ \ insert v P.old) := by
    intro z hz
    by_cases a : z ∈ P.old
    · exact mem_union_left _ (mem_inter.mpr ⟨a,hz⟩)
    · refine mem_union_right _ (mem_sdiff.mpr ⟨mem_univ _,fun t => ?_⟩)
      rcases mem_insert.mp t with rfl|u
      · exact B.diag _ (mem_filter.mp hz).2
      · exact a u
  have z := (card_le_card sub).trans (card_union_le _ _)
  rw [card_sdiff_of_subset (subset_univ _),card_univ,Fintype.card_fin,card_insert_of_notMem f,h.card] at z
  have small := h.fresh_size f
  simp only [rowOK,Bool.and_eq_true,Nat.ble_eq,Nat.beq_eq,Nat.add_eq,Nat.land_eq,none,eq]
  exact ⟨⟨trivial,(card_le_card inter_subset_right).trans (B.degrees v).2⟩,by
    have := (B.degrees v).1
    omega⟩

theorem Cursor.choose (h : Holds b M P p) (lim : a.Bounds b M P p) :
    LinkTable.Full M b.n p a.focus ∨
    ∃ (v : V) (s : ℕ), v ∉ P.old ∧ s = incidence M p b.n v ∧
      a.permits s = true ∧
      (∀ Q : State, Q.old = insert v P.old →
        (a.after s).Bounds (b.push s) M Q (put p b.n v)) := by
  by_cases done : LinkTable.Full M b.n p a.focus
  · exact .inl done
  let S := (univ : Vertices).filter fun v => v ∉ P.old ∧ M (p a.focus) v
  have nonempty : S.Nonempty := by
    unfold LinkTable.Full at done
    push Not at done
    obtain ⟨v,e,f⟩ := done
    refine ⟨v,mem_filter.mpr ⟨mem_univ _,?_,e⟩⟩
    intro hv
    obtain ⟨i,hi,t⟩ := h.mem.mp hv
    exact f i hi t
  obtain ⟨v,hv,m⟩ := S.exists_max_image (fun y => low (incidence M p b.n y) a.width) nonempty
  obtain ⟨_,fresh,e⟩ := mem_filter.mp hv
  obtain ⟨w,t,z⟩ := lim
  refine .inr ⟨v,_,fresh,rfl,((Bool.and_eq_true _ _).mpr ⟨?_,Nat.ble_eq.mpr (z _ fresh e)⟩),?_⟩
  · rw [tbit_eq_testBit]; exact (inc_bit w).mpr e
  intro Q q
  refine ⟨Nat.lt_succ_of_lt w,Nat.le_succ_of_le t,?_⟩
  intro y f ey
  change M (put p b.n v a.focus) y at ey
  rw [put,if_pos w] at ey
  have before : y ∉ P.old := fun e => f (q.symm ▸ mem_insert_of_mem e)
  change low (incidence M (put p b.n v) (b.n+1) y) a.width ≤ _
  rw [inc_prefix y t]
  exact m y (mem_filter.mpr ⟨mem_univ _,before,ey⟩)

#print axioms Cursor.choose
#print axioms rowOK_sound
end N15.Graph.Replay
