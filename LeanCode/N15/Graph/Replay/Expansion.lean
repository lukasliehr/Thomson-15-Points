module
public import N15.Graph.Replay.Closure

/-! # Separation of the closed labels from the missing labels -/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ CAP Finset Typed Discrete
open scoped Classical

variable {b : Board} {M : Discrete.Matrix} {P : State} {p : ℕ → V}
  {A C S T : Vertices} {i j : ℕ}

def frontier (b : Board) : Bool :=
  let c := population b.closed
  Nat.beq b.n 15 ||
    (Nat.ble (Nat.add c 4) b.n &&
      (Nat.ble 14 b.n || Nat.ble c 1 || Nat.ble (Nat.add c 5) b.n))

def pairCount (b : Board) (i j : ℕ) :=
  population (low (Nat.lor (b.rows i) (b.rows j)) b.n)

def weakPair (b : Board) (i j : ℕ) : Bool :=
  Nat.blt i b.n && Nat.blt j b.n && !Nat.beq i j && tbit b.closed i &&
  tbit b.closed j && tbit (b.rows i) j && Nat.blt (pairCount b i j) 7

theorem frontier_subset (cl : Closed M A C) : external M C ⊆ A \ C := by
  intro j hj
  obtain ⟨_,out,i,hi,e⟩ := mem_filter.mp hj
  exact mem_sdiff.mpr ⟨cl.2 _ hi _ e,out⟩

theorem outer_subset (B : Basic M) (cl : Closed M A C) :
    external M (univ \ A) ⊆ A \ C := by
  intro j hj
  obtain ⟨_,out,i,hi,e⟩ := mem_filter.mp hj
  exact mem_sdiff.mpr ⟨of_not_not fun h => out (mem_sdiff.mpr ⟨mem_univ _,h⟩),fun h =>
    (mem_sdiff.mp hi).2 (cl.2 j h i (B.sym _ _ e))⟩

theorem alone (B : Basic M) (eq : S.card = 1) : 4 ≤ (external M S).card := by
  obtain ⟨x,rfl⟩ := card_eq_one.mp eq
  apply (B.degrees x).1.trans
  apply card_le_card
  intro j hj
  have e := (mem_filter.mp hj).2
  exact mem_filter.mpr ⟨mem_univ _,fun t => B.diag x ((mem_singleton.mp t) ▸ e),
    x,mem_singleton_self _,e⟩

theorem open_size (B : Basic M) (cl : Closed M A C) (root : C.Nonempty)
    (miss : A.card < 15) : C.card + 4 ≤ A.card ∧
      (A.card ≤ 13 → 2 ≤ C.card → C.card + 5 ≤ A.card) := by
  have a := card_pos.mpr root
  have l := card_le_card (frontier_subset cl)
  have r := card_le_card (outer_subset B cl)
  rw [card_sdiff_of_subset cl.1] at l r
  have u : (univ \ A).card = 15 - A.card := by
    rw [card_sdiff_of_subset (subset_univ _),card_univ,Fintype.card_fin]
  have z := card_le_card cl.1
  by_cases one : C.card = 1
  · have := alone B one
    omega
  by_cases small : C.card ≤ 9
  · have := B.expansion C (by omega) small
    omega
  by_cases last : (univ \ A).card = 1
  · have := alone B last
    omega
  have := B.expansion (univ \ A) (by omega) (by omega)
  omega

theorem frontier_sound (B : Basic M) (h : Holds b M P p)
    (root : tbit b.closed b.root = true) : frontier b = true := by
  simp only [frontier,Bool.or_eq_true,Bool.and_eq_true,Nat.beq_eq,Nat.ble_eq,Nat.add_eq]
  have size := h.size
  rcases Nat.lt_or_eq_of_le size with a|a
  · have ok := open_size B h.marks (root_marked h root) (by rw [h.card];exact a)
    rw [h.card,marked_size h h.closed] at ok
    omega
  · exact .inl a

theorem two_close (B : Basic M) {u v : V} (ne : u ≠ v) (uv : M u v) :
    7 ≤ (nb M u ∪ nb M v).card := by
  let D : Vertices := {u,v}
  have eq : D.card = 2 := by simp [D,ne]
  have t := B.expansion D eq.ge (by omega)
  have dis : Disjoint D (external M D) :=
    disjoint_left.mpr fun _ h l => (mem_filter.mp l).2.1 h
  have sub : D ∪ external M D ⊆ nb M u ∪ nb M v := by
    intro w hw
    rcases mem_union.mp hw with a|a
    · simp only [D,mem_insert,mem_singleton] at a
      rcases a with rfl|rfl
      · exact mem_union_right _ (mem_filter.mpr ⟨mem_univ _,B.sym _ _ uv⟩)
      · exact mem_union_left _ (mem_filter.mpr ⟨mem_univ _,uv⟩)
    obtain ⟨_,_,i,hi,e⟩ := mem_filter.mp a
    simp only [D,mem_insert,mem_singleton] at hi
    rcases hi with rfl|rfl
    · exact mem_union_left _ (mem_filter.mpr ⟨mem_univ _,e⟩)
    · exact mem_union_right _ (mem_filter.mpr ⟨mem_univ _,e⟩)
  have z := card_le_card sub
  rw [card_union_of_disjoint dis,eq] at z
  omega

theorem weakPair_sound (B : Basic M) (h : Holds b M P p) (e : weakPair b i j = true) : False := by
  simp only [weakPair,Bool.and_eq_true,Bool.not_eq_true',Nat.blt_eq] at e
  obtain ⟨⟨⟨⟨⟨⟨a,d⟩,ne⟩,ci⟩,cj⟩,t⟩,l⟩ := e
  have diff : p i ≠ p j := fun z => Bool.false_ne_true
    (ne.symm.trans (Nat.beq_eq.mpr (h.valid.inj _ _ a d z)))
  have count := two_close B diff ((h.valid.adj i j a d).mp t)
  have roweq (k) (hk : k < b.n) (ck : tbit b.closed k = true) :
      marked p b.n (neighborsAt b k) = nb M (p k) := by
    rw [marked_nb h hk]
    exact inter_eq_right.mpr fun v hv => h.mem.mpr (h.valid.mark k hk ck v (mem_filter.mp hv).2)
  have split : low (Nat.lor (b.rows i) (b.rows j)) b.n = neighborsAt b i ||| neighborsAt b j := by
    apply Nat.eq_of_testBit_eq
    intro k
    simp only [neighborsAt,low_bit,Nat.lor_eq,Nat.testBit_or]
    cases (b.rows i).testBit k <;> cases (b.rows j).testBit k <;> simp
  rw [pairCount,←marked_size h (low_lt _ _),split,marked_union h,roweq i a ci,roweq j d cj] at l
  exact l.not_ge count

#print axioms frontier_sound
#print axioms weakPair_sound
end N15.Graph.Replay
