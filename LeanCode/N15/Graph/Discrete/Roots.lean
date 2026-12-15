module
public import N15.Graph.Discrete.Transfer

/-! # Reduction of the discrete problem to the 31 initial stars

Select a root by the minimum score and the maximum neighbour degree
sum at that score. The closure property of a coherent family suffices
to expose the entire star, including every marked incidence.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Discrete
open Finset Typed N11.Circ
open scoped Classical

variable {M : Matrix} {F : Set State} {u : V}

def score (M : Matrix) (v : V) : ℤ :=
  200 * ((nb M v).card : ℤ) +
    ∑ i ∈ nb M v, Map.contribution ((nb M v) ∩ (nb M i)).card

def total (M : Matrix) (v : V) := ∑ i ∈ nb M v, (nb M i).card

def Chosen (M : Matrix) (v : V) : Prop :=
  ∀ w, score M v ≤ score M w ∧ (score M v = score M w → total M w ≤ total M v)

theorem best (M : Matrix) : ∃ v, Chosen M v := by
  obtain ⟨i,_,h⟩ := exists_min_image (univ : Finset V) (score M) univ_nonempty
  let S := univ.filter (fun j => score M i = score M j)
  have he : S.Nonempty := ⟨i,mem_filter.mpr ⟨mem_univ _,rfl⟩⟩
  obtain ⟨v,hv,m⟩ := exists_max_image S (total M) he
  have a := (mem_filter.mp hv).2
  exact ⟨v,fun w => ⟨a.ge.trans (h w (mem_univ w)),fun e => m w (mem_filter.mpr ⟨mem_univ _,a.trans e⟩)⟩⟩

def Star (M : Matrix) (u : V) := insert u (nb M u)

theorem Coherent.enlarge (h : Coherent M F) (B : Basic M) {P} (f : P ∈ F) (hu : u ∈ P.old)
    (S : Vertices) (sub : S ⊆ nb M u) :
    ∃ Q ∈ F, Q.old = S ∪ P.old := by
  induction S using Finset.induction_on with
  | empty => exact ⟨P,f,by simp⟩
  | @insert v S _ ih =>
    obtain ⟨Q,hq,e⟩ := ih (fun i a => sub (mem_insert_of_mem a))
    have q : u ∈ Q.old := e.symm ▸ mem_union_right S hu
    have my : M u v := (mem_filter.mp (sub (mem_insert_self _ _))).2
    rw [insert_union,← e]
    by_cases old : v ∈ Q.old
    · exact ⟨Q,hq,(insert_eq_of_mem old).symm⟩
    have t : M v u := B.sym _ _ my
    obtain ⟨_,R,hr,m⟩ := h.add Q hq v old
      ⟨u,mem_inter.mpr ⟨q,mem_filter.mpr ⟨mem_univ _,t⟩⟩⟩
    exact ⟨R,hr,m.old⟩

def Root (M : Matrix) (r : Map.Row) (v : V) : Prop :=
  Chosen M v ∧ ∃ w, Matches M r.graph w ∧
    ∃ a : Fin r.graph.n, a.val = r.graph.n-1 ∧ w a = v

theorem Root.triangle (B : Basic M) {r : Map.Row} (hr : r ∈ Map.rows)
    (h : Root M r u) :
    ∃ A : Vertices, u ∈ A ∧ A ⊆ Star M u ∧ A.card = 3 ∧
      ∀ i ∈ A, ∀ j ∈ A, i ≠ j → M i j := by
  obtain ⟨_,w,f,z,hz,rfl⟩ := h
  have ok : Map.good r.graph = true := List.all_eq_true.mp Map.good_rows r hr
  simp only [Map.good,Bool.and_eq_true] at ok
  obtain ⟨j,hj,t⟩ := List.any_eq_true.mp ok.2
  obtain ⟨i,hi,e⟩ := List.any_eq_true.mp t
  have ij := List.mem_range.mp hi
  have jz := List.mem_range.mp hj
  let a : Fin r.graph.n := ⟨i,by omega⟩
  let b : Fin r.graph.n := ⟨j,by omega⟩
  have ab : a < b := ij
  have bz : b < z := by change j < z.val; omega
  have az := ab.trans bz
  have link (p : Fin r.graph.n) (l : p < z) : M (w p) (w z) := by
    apply (f.2.1 p z l.ne).mp
    rw [hz]
    exact List.all_eq_true.mp ok.1.2 _ (List.mem_range.mpr (by rw [← hz]; exact l))
  have vab : M (w a) (w b) := (f.2.1 a b ab.ne).mp e
  have va := link a az
  have vb := link b bz
  refine ⟨{w z,w a,w b},mem_insert_self _ _,?_,?_,?_⟩
  · intro l hl
    simp only [mem_insert,mem_singleton] at hl
    rcases hl with rfl|rfl|rfl
    · exact mem_insert_self _ _
    · exact mem_insert_of_mem (mem_filter.mpr ⟨mem_univ _,B.sym _ _ va⟩)
    · exact mem_insert_of_mem (mem_filter.mpr ⟨mem_univ _,B.sym _ _ vb⟩)
  · simp [f.1.ne az.ne.symm,f.1.ne bz.ne.symm,f.1.ne ab.ne]
  · intro l hl m hm ne
    simp only [mem_insert,mem_singleton] at hl hm
    rcases hl with rfl|rfl|rfl <;> rcases hm with rfl|rfl|rfl <;>
      first | exact (ne rfl).elim | exact va | exact vb | exact vab |
        exact B.sym _ _ va | exact B.sym _ _ vb | exact B.sym _ _ vab

theorem seed (B : Basic M) (h : Coherent M F) {r} (hr : r ∈ Map.rows)
    (root : Root M r u) : ∃ Q ∈ F, Q.old = Star M u ∧ Closed M Q.old {u} := by
  obtain ⟨A,hu,sub,size,cl⟩ := root.triangle B hr
  obtain ⟨P,hp,eq,_⟩ := h.start A size cl
  subst A
  obtain ⟨Q,w,q⟩ := h.enlarge B hp hu (nb M u) (Subset.refl _)
  have z : Q.old = Star M u := by
    rw [q]
    apply Subset.antisymm
    · exact union_subset (subset_insert _ _) sub
    · exact insert_subset (mem_union_right _ hu) (subset_union_left)
  refine ⟨Q,w,z,?_⟩
  rw [z]
  refine ⟨singleton_subset_iff.mpr (mem_insert_self _ _),?_⟩
  intro i hi j e
  rw [mem_singleton] at hi
  subst i
  exact mem_insert_of_mem (mem_filter.mpr ⟨mem_univ _,e⟩)

/-- One verification task per admissible initial full link. -/
def Branch (keys : List ℕ) (r : Map.Row) : Prop :=
  ∀ M : Matrix, Basic M → ∀ F, Coherent M F → ∀ u, Root M r u →
    ∀ P ∈ F, P.old = Star M u → Closed M P.old {u} → Listed M keys

theorem exhaustive_of_branches {keys : List ℕ}
    (checked : ∀ r ∈ Map.rows, Branch keys r) : Exhaustive keys := by
  rintro M ⟨B,F,h⟩
  obtain ⟨u,v⟩ := best M
  obtain ⟨r,hr,l⟩ := B.links u
  have t : Root M r u := ⟨v,l⟩
  obtain ⟨P,f,e,c⟩ := seed B h hr t
  exact checked r hr M B F h u t P f e c

#print axioms exhaustive_of_branches
end N15.Graph.Discrete
