module
public import N15.Graph.Seed.Order
public import N15.Graph.WalkList.PickMasks

/-!
# Fix the final labels throughout the rooted-star generation

The checked relabelling interprets each numeric prefix by restriction of
one injective map. Entries beyond the current prefix are invisible to the
incidence checks. Only the final board marks the centre.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Seed
open Replay Discrete N11.Circ Finset Typed
open scoped Classical

variable {M : Discrete.Matrix} {t : Plan} {u : V} {p : ℕ → V}
  {F : Set State} {P Q : State} {n i j : ℕ}

structure Chart (M : Discrete.Matrix) (t : Plan) (p : ℕ → V) : Prop where
  size : 4 ≤ t.n
  inj : InjOn' p t.n
  adj : ∀ i j, i < t.n → j < t.n → (tbit (row t.bits i) j = true ↔ M (p i) (p j))
  chosen : Chosen M (p 0)
  full : LinkTable.Full M t.n p 0
  near : ∀ i, 0 < i → i < t.n → M (p 0) (p i)
  base : M (p 1) (p 2)

theorem Ready.chart {r : Map.Row} (e : Ready r.graph t) (B : Basic M)
    (root : Root M r u) : ∃ p : ℕ → V, Chart M t p ∧ p 0 = u := by
  obtain ⟨_,_,sz,_,_,_,_,first,closed,left,right,bits,seen,base⟩ := e
  obtain ⟨best,w,⟨inj,adj,mark⟩,z,hz,hu⟩ := root
  let f (i : ℕ) := if h : t.name i < r.graph.n then w ⟨t.name i,h⟩ else (0 : V)
  have shape (i : ℕ) (hi : i < t.n) :
      f i = w ⟨t.name i,(left ⟨i,hi⟩).1⟩ := dif_pos _
  have ok : InjOn' f t.n := by
    intro i j hi hj eq
    rw [shape i hi,shape j hj] at eq
    have same : t.name i = t.name j := congrArg Fin.val (inj eq)
    exact (left ⟨i,hi⟩).2.symm.trans ((congrArg t.back same).trans (left ⟨j,hj⟩).2)
  have main : f 0 = u := by
    rw [shape 0 (by omega)]
    exact (congrArg w (Fin.ext (first.trans hz.symm))).trans hu
  have edges (i j : ℕ) (hi : i < t.n) (hj : j < t.n) :
      tbit (row t.bits i) j = true ↔ M (f i) (f j) := by
    have a := bits ⟨i,hi⟩ ⟨j,hj⟩
    change tbit (row t.bits i) j = true ↔ i ≠ j ∧
      adjG r.graph.edges (t.name i) (t.name j) = true at a
    rw [a]
    by_cases ne : i = j
    · subst j; simp [B.diag]
    rw [and_iff_right ne,shape i hi,shape j hj]
    refine adj ⟨_,(left ⟨i,hi⟩).1⟩ ⟨_,(left ⟨j,hj⟩).1⟩ ?_
    intro h
    apply ne
    exact ok i j hi hj ((shape i hi).trans ((congrArg w h).trans (shape j hj).symm))
  refine ⟨f,⟨sz,ok,edges,by rw [main];exact best,?_,?_,?_⟩,main⟩
  · intro y h
    rw [main,←hu] at h
    obtain ⟨j,hj⟩ := mark z (by rw [hz];exact closed) y h
    refine ⟨t.back j,(right j).1,?_⟩
    rw [shape _ (right j).1]
    exact (congrArg w (Fin.ext (right j).2)).trans hj
  · intro i pos hi
    exact (edges 0 i (by omega) hi).mp (seen ⟨i,hi⟩ pos)
  · exact (edges 1 2 (by omega) (by omega)).mp base

namespace Chart
variable (h : Chart M t p)
include h

theorem start (B : Basic M) (family : Coherent M F) :
    ∃ P ∈ F, WalkList.CompleteTriangle P ∧ P.old = {p 0,p 1,p 2} := by
  have sz := h.size
  have diff (i j : ℕ) (hi : i < t.n) (hj : j < t.n) (ne : i ≠ j) : p i ≠ p j :=
    fun m => ne (h.inj _ _ hi hj m)
  have count : ({p 0,p 1,p 2} : Vertices).card = 3 :=
    card_eq_three.mpr ⟨_,_,_,diff 0 1 (by omega) (by omega) (by decide),
      diff 0 2 (by omega) (by omega) (by decide),diff 1 2 (by omega) (by omega) (by decide),rfl⟩
  have a := h.near 1 (by decide) (by omega)
  have d := h.near 2 (by decide) (by omega)
  have g : ∀ i ∈ ({p 0,p 1,p 2} : Vertices), ∀ j ∈ ({p 0,p 1,p 2} : Vertices), i ≠ j → M i j := by
    simp only [mem_insert,mem_singleton]
    rintro i (rfl|rfl|rfl) j (rfl|rfl|rfl) ne <;>
      first | contradiction | exact a | exact d | exact h.base | exact B.sym _ _ a
            | exact B.sym _ _ d | exact B.sym _ _ h.base
  obtain ⟨P,hP,old,edges⟩ := family.start _ count g
  exact ⟨P,hP,⟨old.symm ▸ count,by rw [old];exact edges⟩,old⟩

theorem holds (pos : 0 < n) (le : n ≤ t.n) (e : P.old = labels p n) :
    Holds (t.board n) M P p where
  valid :=
    ⟨fun i j hi hj => h.inj _ _ (hi.trans_le le) (hj.trans_le le),
     fun i j hi hj => h.adj _ _ (hi.trans_le le) (hj.trans_le le),
     fun i _ m => by change tbit 0 i = true at m; simp [tbit_eq_testBit] at m⟩
  old := e
  closed := Nat.two_pow_pos _
  root := pos
  best := h.chosen

theorem done (e : P.old = labels p t.n) : Holds t.full M P p where
  valid := by
    refine ⟨h.inj,h.adj,?_⟩
    intro i _ m
    change tbit 1 i = true at m
    rw [tbit_eq_testBit,show (1:ℕ) = bit 0 from rfl,bit_test,decide_eq_true_eq] at m
    subst i
    exact h.full
  old := e
  closed := by change 1 < 2^t.n; exact Nat.one_lt_two_pow (by have := h.size;omega)
  root := by change 0 < t.n;have := h.size;omega
  best := h.chosen

theorem next (B : Basic M) (family : Coherent M F) (hp : P ∈ F)
    (old : P.old = labels p n) (pos : 0 < n) (lt : n < t.n) :
    p n ∉ P.old ∧ ∃ (y : P.Sites M (p n)) (Q : State), Q ∈ F ∧ State.Move y Q ∧
      Q.old = labels p (n+1) := by
  have fresh : p n ∉ P.old := by
    intro m
    rw [old,mem_labels] at m
    obtain ⟨i,hi,e⟩ := m
    exact hi.ne (h.inj i n (hi.trans lt) lt e)
  have witness : p 0 ∈ P.old ∩ nb M (p n) :=
    mem_inter.mpr ⟨by rw [old,mem_labels]; exact ⟨0,pos,rfl⟩,
      mem_filter.mpr ⟨mem_univ _,B.sym _ _ (h.near _ pos lt)⟩⟩
  obtain ⟨y,Q,hq,m⟩ := family.add P hp _ fresh ⟨_,witness⟩
  refine ⟨fresh,y,Q,hq,m,?_⟩
  rw [m.old,old,labels,labels,range_add_one,image_insert]

theorem want (B : Basic M) (lt : n < t.n) : t.want n = Replay.incidence M p n (p n) := by
  apply Nat.eq_of_testBit_eq
  intro i
  rw [Plan.want,low_bit]
  by_cases a : i < n
  · apply Bool.eq_iff_iff.mpr
    rw [decide_eq_true a,Bool.and_true,←tbit_eq_testBit,h.adj _ _ lt (a.trans lt),inc_bit a]
    exact ⟨B.sym _ _,B.sym _ _⟩
  · rw [decide_eq_false a,Bool.and_false,beyond (inc_lt _ _ _ _) (le_of_not_gt a)]

end Chart
end N15.Graph.Seed
