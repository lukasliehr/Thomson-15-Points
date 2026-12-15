module
public import N15.Graph.Sectors.Sites

/-! # Angles at the new vertex

The open short angular sector between a pair of adjacent attachments
cannot contain any other visible attachment. A ray strictly between
them either meets the empty contact triangle or is a crossing diagonal.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped RealInnerProductSpace
variable {x : Family} {A : Vertices} {i j k v z : V}

theorem triangle_det (D : Drawing x) (ij : Touch x i j)
    (ik : Touch x i k) (jk : Touch x j k) : det (x i) (x j) (x k) ≠ 0 := by
  obtain ⟨r,hg⟩ := pole x
  have t := generic_edge D hg ij
  intro hz
  have h := reconstruct t (x k)
  have e : (frame r (x i) (x j) (x k)).a = 0 := by
    unfold frame
    simp [det_rotate (x k) (x i) (x j),det_rotate (x j) (x k) (x i),hz]
  rw [e, zero_smul, zero_add] at h
  generalize (frame r (x i) (x j) (x k)).b = a at h
  generalize (frame r (x i) (x j) (x k)).c = b at h
  rcases le_or_gt 0 a with ha|ha
  · rcases le_or_gt 0 b with hb|hb
    · exact D.arcs _ _ _ ik.1.symm jk.1.symm ij.2 a b ha hb h.symm
    · have h' : a • x i = (-b) • x j + (1:ℝ) • x k := by
        rw [neg_smul,one_smul,← h,add_comm (a • _),neg_add_cancel_left]
      have hp : 0 < a := by
        rcases ha.eq_or_lt with a0|pa
        · rw [← a0,zero_smul,zero_add] at h
          have d := congrArg (fun q => ⟪x j,q⟫) h
          simp only [real_inner_smul_right,real_inner_self_eq_norm_sq,D.valid.1] at d
          have hmin := jk.2
          unfold hits at hmin
          linarith
        · exact pa
      exact ((in_arc D jk (neg_nonneg.mpr hb.le) zero_le_one hp h').elim ij.1 ik.1)
  · have hb : 0 < b := by
      have d := congrArg (fun q => ⟪x j,q⟫) h
      simp only [inner_add_right,real_inner_smul_right,real_inner_self_eq_norm_sq,D.valid.1] at d
      have l := ij.flip.2
      have m := jk.2
      unfold hits at l m
      linarith [mul_nonpos_of_nonpos_of_nonneg ha.le (show 0 ≤ ⟪x j,x i⟫ by linarith)]
    have h' : b • x j = (-a) • x i + (1:ℝ) • x k := by
      rw [neg_smul,one_smul,← h,neg_add_cancel_left]
    exact (in_arc D ik (neg_nonneg.mpr ha.le) zero_le_one hb h').elim ij.1.symm jk.1

def Between (x : Family) (v i j z : V) : Prop :=
  0 < (frame (x v) (x i) (x j) (x z)).b ∧
  0 < (frame (x v) (x i) (x j) (x z)).c

theorem middle_crosses (D : Drawing x) (vi : Touch x v i)
    (vj : Touch x v j) (ij : Touch x i j) (vz : Touch x v z)
    (mid : Between x v i j z) : Cross x v i z j := by
  have h := triangle_det D vi vj ij
  let f := frame (x v) (x i) (x j) (x z)
  have b : 0 < f.b := mid.1
  have c : 0 < f.c := mid.2
  have iz : i ≠ z := by
    rintro rfl
    simp [f,frame] at c
  have zj : z ≠ j := by
    rintro rfl
    simp [f,frame] at b
  have e : f.a • x v + f.b • x i + f.c • x j = x z := reconstruct h _
  have lt : f.a < 0 := by
    by_contra! p
    exact D.triangles z v i j ⟨vz.1.symm,iz.symm,zj,vi.1,vj.1,ij.1⟩ vi.2 vj.2 ij.2
      f.a f.b f.c p b.le c.le e.symm
  refine ⟨⟨vi.1,vz.1,vj.1,iz,ij.1,zj⟩,vz.2,ij.2,
    -f.a,f.b,1,f.c,neg_pos.mpr lt,b,zero_lt_one,c,?_⟩
  rw [neg_smul,one_smul,← e,add_assoc (f.a • _),neg_add_cancel_left]

theorem clear_corner (D : Drawing x)
    (a : i ∈ visible x A v) (b : j ∈ visible x A v) (ij : Touch x i j)
    (c : z ∈ visible x A v) : ¬ Between x v i j z := by
  obtain ⟨ai,vi,_⟩ := mem_visible.mp a
  obtain ⟨aj,vj,_⟩ := mem_visible.mp b
  obtain ⟨az,vz,no⟩ := mem_visible.mp c
  exact fun h => no ⟨az,i,ai,j,aj,middle_crosses D vi vj ij vz h⟩

/-- The diagonal of the old edge cannot already have been deleted. -/
theorem old_step (D : Drawing x) (fresh : v ∉ A)
    (a : i ∈ visible x A v) (b : j ∈ visible x A v) :
    ∀ u ∈ A, ∀ w ∈ A, ¬ Cross x i u j w := by
  intro u hu w hw h
  have m := D.diagonal _ _ _ _ h.separate h.first h.second h.meets v
    (mem_visible.mp a).2.1.flip (mem_visible.mp b).2.1.flip
  exact fresh (m.elim (fun e => e.symm ▸ hu) (fun e => e.symm ▸ hw))

/-- The visible set contains no triangle, including at the first face. -/
theorem no_three (D : Drawing x) (a : i ∈ visible x A v) (b : j ∈ visible x A v)
    (c : k ∈ visible x A v) (ij : Touch x i j) (ik : Touch x i k) (jk : Touch x j k) : False := by
  let p : Fin 4 → V := ![v,i,j,k]
  have cl : Clique x p := clique_table (mem_visible.mp a).2.1
    (mem_visible.mp b).2.1 (mem_visible.mp c).2.1 ij ik jk
  have vis (t : Fin 4) (ht : t ≠ 0) : p t ∈ visible x A v := by
    fin_cases t <;> first | exact (ht rfl).elim | exact a | exact b | exact c
  have bad {l m n o : Fin 4} (cr : Cross x (p l) (p m) (p n) (p o)) (eq : l = 0) : False := by
    subst l
    obtain ⟨lm,ln,lo,_⟩ := cr.separate
    have hm := mem_visible.mp (vis m (fun e => lm (congrArg p e.symm)))
    have hn := mem_visible.mp (vis n (fun e => ln (congrArg p e.symm)))
    have ho := mem_visible.mp (vis o (fun e => lo (congrArg p e.symm)))
    exact hn.2.2 ⟨hn.1,_,hm.1,_,ho.1,cr⟩
  obtain ⟨σ,cross⟩ := D.quad p cl
  have inj := cl.1.comp σ.injective
  have cr : Cross x (p (σ 0)) (p (σ 1)) (p (σ 2)) (p (σ 3)) :=
    ⟨⟨inj.ne (by decide),inj.ne (by decide),inj.ne (by decide),inj.ne (by decide),
      inj.ne (by decide),inj.ne (by decide)⟩,cl.2 _ _ (σ.injective.ne (by decide)),
      cl.2 _ _ (σ.injective.ne (by decide)),cross⟩
  obtain ⟨t,ht⟩ := σ.surjective 0
  fin_cases t
  · exact bad cr ht
  · exact bad cr.swap ht
  · exact bad cr.reverse ht
  · exact bad cr.swap.reverse ht

#print axioms clear_corner
#print axioms old_step
#print axioms no_three
end N15.Graph.Sectors
