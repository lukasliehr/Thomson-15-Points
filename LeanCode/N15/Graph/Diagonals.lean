module
public import N15.Graph.Arcs

/-! # A crossing diagonal has exactly two common neighbours

A common neighbour would have to be on the same closed side as one
of the two opposite vertices, contradicting uniqueness of the fourth
point of a contact tetrahedron. This also fixes the crossing partner.
-/

set_option maxHeartbeats 2400000
@[expose] public section
namespace N15.Graph
open N11.Circ

variable {x : Family}

def Touch (x : Family) (i j : V) := i ≠ j ∧ hits x i j
theorem Touch.flip {i j : V} (h : Touch x i j) : Touch x j i := ⟨h.1.symm,h.2.swap⟩

theorem no_five (hx : Minimum x) (p : Fin 5 → V) (h : ∀ i j, i ≠ j → Touch x (p i) (p j)) : False := by
  let f (i : ℕ) := p ⟨i%5,Nat.mod_lt _ (by decide)⟩
  have g : ∀ i j : Fin 5, i ≠ j → adjG 1023 i j = true := by decide +kernel
  have e (i j : ℕ) (hi : i < 5) (hj : j < 5) (ij : i ≠ j) :
      Touch x (f i) (f j) := by
    refine h _ _ ?_
    intro eq
    have := congrArg Fin.val eq
    change i%5 = j%5 at this
    rw [Nat.mod_eq_of_lt hi,Nat.mod_eq_of_lt hj] at this
    contradiction
  apply Typed.P34.exclusion hx
  refine ⟨f,?_,?_,?_⟩
  · intro i j hi hj he
    exact of_not_not fun ij => (e i j hi hj ij).1 he
  · intro i j hi hj ij
    have r := g ⟨i,hi⟩ ⟨j,hj⟩ (fun u => ij (congrArg Fin.val u))
    exact iff_of_true r (e i j hi hj ij).2
  · intro i hi cl
    have no : ∀ j : Fin 5, tbit 0 j.val = false := by decide +kernel
    exact False.elim (Bool.false_ne_true ((no ⟨i,hi⟩).symm.trans cl))

theorem four_of {p : Fin 4 → V} (h : ∀ i j, i ≠ j → Touch x (p i) (p j)) : Clique x p :=
  ⟨fun i j e => of_not_not fun ne => (h i j ne).1 e,fun i j ne => (h i j ne).2⟩

theorem clique_table {a b c d : V} (ab : Touch x a b) (ac : Touch x a c) (ad : Touch x a d)
    (bc : Touch x b c) (bd : Touch x b d) (cd : Touch x c d) :
    Clique x ![a,b,c,d] := by
  apply four_of
  intro i j h
  fin_cases i <;> fin_cases j <;> first | exact (h rfl).elim | exact ab | exact ac | exact ad | exact bc | exact bd | exact cd | exact ab.flip | exact ac.flip | exact ad.flip | exact bc.flip | exact bd.flip | exact cd.flip

theorem unique_apex (hx : Minimum x) {a b c d f : V}
    (ab : Touch x a b) (ac : Touch x a c) (bc : Touch x b c)
    (ad : Touch x a d) (bd : Touch x b d) (cd : Touch x c d)
    (af : Touch x a f) (bf : Touch x b f) (cf : Touch x c f) : d = f := by
  by_contra ne
  have df : Touch x d f := ⟨ne,common_triangle hx hx.thin (clique_table ab ac ad bc bd cd)
      (clique_table ab ac af bc bf cf) rfl rfl rfl⟩
  apply no_five hx ![a,b,c,d,f]
  intro i j h
  fin_cases i <;> fin_cases j <;> first | exact (h rfl).elim | exact ab | exact ac | exact ad | exact bc | exact bd | exact cd | exact af | exact bf | exact cf | exact df | exact ab.flip | exact ac.flip | exact ad.flip | exact bc.flip | exact bd.flip | exact cd.flip | exact af.flip | exact bf.flip | exact cf.flip | exact df.flip

theorem diagonal_common (hx : Minimum x) {i j k l : V} (h : Separate i j k l)
    (e : hits x i k) (f : hits x j l) (cross : Meet x i j k l) (m : V)
    (im : Touch x i m) (km : Touch x k m) : m = j ∨ m = l := by
  by_cases a : j = m
  · exact .inl a.symm
  by_cases b : l = m
  · exact .inr b.symm
  obtain ⟨ij,il,kj,kl⟩ := cross_clique hx h e f cross
  obtain ⟨ij',ik',il',jk',jl',kl'⟩ := h
  obtain ⟨L,li,lk,adj⟩ := edge_linear hx hx.edgeLimit ik' e
  obtain ⟨u,v,w,t,_,hv,_,ht,eq⟩ := cross
  have he := congrArg L eq
  simp only [map_add,map_smul,li,lk,smul_eq_mul,mul_zero,add_zero] at he
  have same : 0 ≤ L (x j)*L (x m) ∨ 0 ≤ L (x l)*L (x m) := by
    by_contra! hh
    have bad : v*(L (x j)*L (x m)) + t*(L (x l)*L (x m)) < 0 :=
      by linarith only [mul_neg_of_pos_of_neg hv hh.1, mul_neg_of_pos_of_neg ht hh.2]
    linarith only [bad,congrArg (fun q => q*L (x m)) he]
  rcases same with s|s
  · have edge := adj j m ij' jk'.symm im.1 km.1 ij kj im.2 km.2 s
    exact .inr (unique_apex hx ⟨ik',e⟩ ⟨ij',ij⟩ ⟨jk'.symm,kj⟩ im km ⟨a,edge⟩
      ⟨il',il⟩ ⟨kl',kl⟩ ⟨jl',f⟩)
  · have edge := adj l m il' kl' im.1 km.1 il kl im.2 km.2 s
    exact .inl (unique_apex hx ⟨ik',e⟩ ⟨il',il⟩ ⟨kl',kl⟩ im km ⟨b,edge⟩
      ⟨ij',ij⟩ ⟨jk'.symm,kj⟩ ⟨jl'.symm,f.swap⟩)

#print axioms diagonal_common
end N15.Graph
