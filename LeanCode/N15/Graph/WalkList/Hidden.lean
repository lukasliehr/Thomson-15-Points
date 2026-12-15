module
public import N15.Graph.WalkList.Visible

/-! # Every hidden attachment occurs in the adjacent-step apex list -/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ Discrete WalkList Finset
open scoped Classical

variable {b : Board} {M : Discrete.Matrix} {P : State} {p : ℕ → V}
  {v : V} {y : P.Sites M v} {ps : List (Piece ℕ)} {i j k : ℕ}

namespace Pick

theorem bit_small {n : ℕ} (a : i < n) : bit i < 2^n := by
  change 1 <<< i < _
  rw [Nat.one_shiftLeft]
  exact Nat.pow_lt_pow_right (by decide) a

theorem marked_bit (h : Holds b M P p) (a : i < b.n) :
    marked p b.n (bit i) = {p i} := by
  apply marked_iff h (singleton_subset_iff.mpr (h.present a))
  intro j hj
  rw [bit_test,decide_eq_true_eq,mem_singleton]
  exact ⟨fun e => congrArg p e.symm,fun e => h.valid.inj i j a hj e.symm⟩

theorem population_one (h : Holds b M P p) (a : i < b.n) : population (bit i) = 1 := by
  rw [←marked_size h (bit_small a),marked_bit h a,card_singleton]

theorem bit_log (i : ℕ) : Nat.log2 (bit i) = i := by
  change Nat.log2 (1 <<< i) = i
  rw [Nat.one_shiftLeft,Nat.log2_two_pow]

theorem bit_avoid {s : ℕ} (no : s.testBit i = false) : bit i &&& s = 0 := by
  apply Nat.eq_of_testBit_eq
  intro j
  rw [Nat.testBit_and,bit_test]
  by_cases e : i = j
  · subst j; simp [no]
  · simp [e]

theorem unique (h : Holds b M P p) (hi : i < b.n) (hj : j < b.n) (hk : k < b.n)
    (a : M (p i) (p k)) (d : M (p j) (p k))
    (only : ∀ w ∈ P.old, M (p i) w → M (p j) w → w = p k) :
    common b i j = bit k := by
  apply Nat.eq_of_testBit_eq
  intro l
  change ((low (b.rows i) b.n &&& b.rows j).testBit l) = _
  rw [Nat.testBit_and,low_bit,bit_test]
  by_cases hl : l < b.n
  · apply Bool.eq_iff_iff.mpr
    rw [decide_eq_true hl,Bool.and_true,Bool.and_eq_true,← tbit_eq_testBit,← tbit_eq_testBit,
      h.valid.adj i l hi hl,h.valid.adj j l hj hl,decide_eq_true_eq]
    exact ⟨fun e => (h.valid.inj l k hl hk (only _ (h.present hl) e.1 e.2)).symm,
      by rintro rfl; exact ⟨a,d⟩⟩
  · simp [hl,show k ≠ l by omega]

end Pick

namespace ValidPick
variable (h : ValidPick b p y ps)
include h

theorem hidden_open (B : Basic M) (hk : k < b.n) (a : p k ∈ y.hidden) :
    bit k &&& (names (selected ps) ||| b.closed) = 0 := by
  have n : (names (selected ps)).testBit k = false := by
    apply Bool.eq_false_iff.mpr
    intro e
    exact disjoint_left.mp y.disjoint (h.member ((names_bit _ _).mp e)) a
  apply Pick.bit_avoid
  rw [Nat.testBit_or,n,h.open_label B hk (mem_union_right _ a),Bool.false_or]

theorem two_links (B : Basic M) (hk : k < b.n) (a : i ∈ selected ps) (d : j ∈ selected ps)
    (adj : M (p i) (p j))
    (only : ∀ w ∈ y.visible, M (p k) w ↔ w = p i ∨ w = p j) :
    population (names (selected ps) &&& b.rows k) = 2 := by
  have le : names (selected ps) &&& b.rows k < 2^b.n :=
    lt_of_le_of_lt Nat.and_le_left h.small
  have sub : ({p i,p j} : Finset V) ⊆ P.old := by
    rw [insert_subset_iff,singleton_subset_iff]
    exact ⟨h.board.present (h.bound _ a),h.board.present (h.bound _ d)⟩
  have e : marked p b.n (names (selected ps) &&& b.rows k) = {p i,p j} := by
    apply marked_iff h.board sub
    intro l hl
    rw [Nat.testBit_and,Bool.and_eq_true,names_bit,← tbit_eq_testBit,
      h.board.valid.adj k l hk hl,mem_insert,mem_singleton]
    constructor
    · exact fun z => (only _ (h.member z.1)).mp z.2
    · intro z
      have u : p l ∈ y.visible := z.elim (fun e => e.symm ▸ h.member a) (fun e => e.symm ▸ h.member d)
      exact ⟨h.recover hl u,(only _ u).mpr z⟩
  have ne : p i ≠ p j := fun e => B.diag _ (e ▸ adj)
  rw [←marked_size h.board le,e]
  exact card_eq_two.mpr ⟨_,_,ne,rfl⟩

theorem candidate (B : Basic M) (hk : k < b.n) (hidden : p k ∈ y.hidden)
    (a : i ∈ selected ps) (d : j ∈ selected ps) (adj : M (p i) (p j))
    (only : ∀ w ∈ P.old, M (p i) w → M (p j) w → w = p k)
    (links : ∀ w ∈ y.visible, M (p k) w ↔ w = p i ∨ w = p j)
    (short : Immediate ps i j) : k ∈ pickApices b ps := by
  have comp := Pick.unique h.board (h.bound i a) (h.bound j d) hk
    (B.sym _ _ ((links _ (h.member a)).mpr (.inl rfl)))
    (B.sym _ _ ((links _ (h.member d)).mpr (.inr rfl))) only
  rw [pickApices,List.mem_eraseDups,List.mem_filterMap]
  refine ⟨(⟨i,[]⟩,j),short,?_⟩
  have openA : Nat.land (bit k) (Nat.lor (names (selected ps)) b.closed) = 0 :=
    h.hidden_open B hk hidden
  have two : population (Nat.land (names (selected ps)) (b.rows k)) = 2 := h.two_links B hk a d adj links
  simp only [pickApex,List.isEmpty_nil,if_true,comp,Pick.population_one h.board hk,
    Pick.bit_log,openA,two,Nat.beq_refl,Bool.and_true]

theorem apex (B : Basic M) (hk : k < b.n) (hidden : p k ∈ y.hidden) :
    k ∈ pickApices b ps := by
  obtain ⟨a,ma,d,md,adj,only,links⟩ := y.apex (p k) hidden
  rw [←h.picks.labels,selected_map,List.mem_map] at ma md
  obtain ⟨i,hi,rfl⟩ := ma
  obtain ⟨j,hj,rfl⟩ := md
  rcases h.immediate hi hj adj with u|u
  · exact h.candidate B hk hidden hi hj adj only links u
  · exact h.candidate B hk hidden hj hi (B.sym _ _ adj)
      (fun w e g f => only w e f g) (fun w e => (links w e).trans or_comm) u

end ValidPick
end N15.Graph.Replay
