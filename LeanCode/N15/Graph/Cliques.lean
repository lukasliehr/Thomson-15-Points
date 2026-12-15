module
public import N15.Graph.Partition
public import N15.Graph.Sharp

/-! # A contact triangle has at most one common contact

A four-clique admits a dependence with two coefficients of each sign.
For two cliques on a common base, choose a base label opposite both
apices in their respective sign partitions. Project away the other two
base vectors. Both apices are on the same side of this edge.
-/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph
open N11.Circ Crossing

abbrev V := Fin 15
noncomputable def hits (x : Family) (i j : V) : Prop := 1/5 ≤ inner ℝ (x i) (x j)

theorem hits.swap {x : Family} {i j : V} (h : hits x i j) : hits x j i := by
  unfold hits at *
  rwa [real_inner_comm]

def ThinCliques (x : Family) : Prop :=
  ∀ i j k l : V, i ≠ j → i ≠ k → i ≠ l → j ≠ k → j ≠ l → k ≠ l →
    hits x i j → hits x i k → hits x i l → hits x j k → hits x j l → hits x k l →
    Thin (x i) (x j) (x k) (x l)

structure Signs (x : Family) (p : Fin 4 → V) (f : Fin 4 → ℝ) : Prop where
  nz : ∀ i, f i ≠ 0
  half : ∀ i j k, i ≠ j → i ≠ k → j ≠ k → f i * f k < 0 ∨ f j * f k < 0
  vanish : ∀ L : Point →ₗ[ℝ] ℝ, f 0 * L (x (p 0)) + f 1 * L (x (p 1)) +
    f 2 * L (x (p 2)) + f 3 * L (x (p 3)) = 0

def Clique (x : Family) (p : Fin 4 → V) : Prop :=
  Function.Injective p ∧ ∀ i j, i ≠ j → hits x (p i) (p j)

theorem signs {x : Family} (hx : Minimum x) (ht : ThinCliques x)
    {p : Fin 4 → V} (h : Clique x p) : ∃ f, Signs x p f := by
  obtain ⟨σ,a,b,c,d,ha,hb,hc,hd,rel⟩ := partition (x ∘ p)
    (fun i => hx.1.1 _) (fun i j ne => ⟨h.2 i j ne,(hx.cap _ _ (h.1.ne ne)).le⟩)
    (fun i j k l ij ik il jk jl kl => ht _ _ _ _ (h.1.ne ij) (h.1.ne ik)
      (h.1.ne il) (h.1.ne jk) (h.1.ne jl) (h.1.ne kl)
      (h.2 _ _ ij) (h.2 _ _ ik) (h.2 _ _ il) (h.2 _ _ jk) (h.2 _ _ jl) (h.2 _ _ kl))
  let g : Fin 4 → ℝ := ![a,b,-c,-d]
  let f := g ∘ σ.symm
  have pos (i : Fin 4) (hi : i.val < 2) : 0 < g i := by
    fin_cases i <;> first | exact ha | exact hb | contradiction | norm_num at hi
  have neg (i : Fin 4) (hi : 2 ≤ i.val) : g i < 0 := by
    fin_cases i <;> first | exact neg_lt_zero.mpr hc | exact neg_lt_zero.mpr hd | contradiction | norm_num at hi
  have nz (i : Fin 4) : f i ≠ 0 := by
    rcases lt_or_ge (σ.symm i).val 2 with y|y
    · exact (pos _ y).ne'
    · exact (neg _ y).ne
  refine ⟨f,nz,?_,?_⟩
  · intro i j k ij ik jk
    have d1 := σ.symm.injective.ne ij
    have d2 := σ.symm.injective.ne ik
    have d3 := σ.symm.injective.ne jk
    change g (σ.symm i)*g (σ.symm k) < 0 ∨ g (σ.symm j)*g (σ.symm k) < 0
    rcases lt_or_ge (σ.symm k).val 2 with y|y
    · rcases (show 2 ≤ (σ.symm i).val ∨ 2 ≤ (σ.symm j).val by omega) with z|z
      · exact .inl (mul_neg_of_neg_of_pos (neg _ z) (pos _ y))
      · exact .inr (mul_neg_of_neg_of_pos (neg _ z) (pos _ y))
    · rcases (show (σ.symm i).val < 2 ∨ (σ.symm j).val < 2 by omega) with z|z
      · exact .inl (mul_neg_of_pos_of_neg (pos _ z) (neg _ y))
      · exact .inr (mul_neg_of_pos_of_neg (pos _ z) (neg _ y))
  · intro L
    have he := congrArg L rel
    simp only [map_add,map_smul,smul_eq_mul,Function.comp_apply] at he
    have q := Equiv.sum_comp σ (fun i => f i * L (x (p i)))
    simp only [f, Function.comp_apply, Equiv.symm_apply_apply, Fin.sum_univ_four] at q
    change a*_+b*_+(-c)*_+(-d)*_ = _ at q
    unfold f
    simp only [Function.comp_apply]
    linarith only [q,he]

private theorem shared {f g : Fin 4 → ℝ} {x : Family} {p q : Fin 4 → V}
    (s : Signs x p f) (t : Signs x q g) :
    (f 0*f 3 < 0 ∧ g 0*g 3 < 0) ∨ (f 1*f 3 < 0 ∧ g 1*g 3 < 0) ∨ (f 2*f 3 < 0 ∧ g 2*g 3 < 0) := by
  have a := s.half 0 1 3 (by decide) (by decide) (by decide)
  have b := s.half 0 2 3 (by decide) (by decide) (by decide)
  have c := s.half 1 2 3 (by decide) (by decide) (by decide)
  have d := t.half 0 1 3 (by decide) (by decide) (by decide)
  have e := t.half 0 2 3 (by decide) (by decide) (by decide)
  have h := t.half 1 2 3 (by decide) (by decide) (by decide)
  tauto

private theorem same_sign {a b c d X U V : ℝ} (h : a*b < 0) (k : c*d < 0)
    (x : a*X+b*U=0) (y : c*X+d*V=0) : 0 ≤ U*V := by
  have h1 : 0 < (b*d)^2 := sq_pos_of_ne_zero (mul_ne_zero
    (right_ne_zero_of_mul h.ne) (right_ne_zero_of_mul k.ne))
  apply nonneg_of_mul_nonneg_right _ h1
  have e : (b*d)^2*(U*V) = (a*b)*(c*d)*X^2 := by
    have l : b*U = -(a*X) := by linarith
    have r : d*V = -(c*X) := by linarith
    calc
      _ = b*d * (b*U) * (d*V) := by ring
      _ = _ := by rw [l,r]; ring
  rw [e]
  exact mul_nonneg (mul_pos_of_neg_of_neg h k).le (sq_nonneg _)

theorem common_triangle {x : Family} (hx : Minimum x) (ht : ThinCliques x)
    {p q : Fin 4 → V} (hp : Clique x p) (hq : Clique x q)
    (e0 : q 0 = p 0) (e1 : q 1 = p 1) (e2 : q 2 = p 2) :
    hits x (p 3) (q 3) := by
  obtain ⟨f,s⟩ := signs hx ht hp
  obtain ⟨g,t⟩ := signs hx ht hq
  have step (i j : Fin 4) (ij : i ≠ j) (i3 : i ≠ 3) (j3 : j ≠ 3)
      (ei : q i = p i) (ej : q j = p j)
      (test : ∀ L : Point →ₗ[ℝ] ℝ, L (x (p i)) = 0 → L (x (p j)) = 0 →
        0 ≤ L (x (p 3)) * L (x (q 3))) : hits x (p 3) (q 3) := by
    obtain ⟨L,li,lj,r⟩ := edge_linear hx hx.edgeLimit (hp.1.ne ij) (hp.2 _ _ ij)
    have h1 := hq.2 _ _ i3
    have h2 := hq.2 _ _ j3
    have h3 := hq.1.ne i3
    have h4 := hq.1.ne j3
    rw [ei] at h1 h3
    rw [ej] at h2 h4
    exact r _ _ (hp.1.ne i3) (hp.1.ne j3) h3 h4 (hp.2 _ _ i3) (hp.2 _ _ j3) h1 h2 (test L li lj)
  rcases shared s t with d | d | d
  · refine step 1 2 (by decide) (by decide) (by decide) e1 e2 (fun L l r => ?_)
    exact same_sign d.1 d.2 (by simpa only [l,r,mul_zero,add_zero] using s.vanish L)
      (by simpa only [e0,e1,e2,l,r,mul_zero,add_zero] using t.vanish L)
  · refine step 0 2 (by decide) (by decide) (by decide) e0 e2 (fun L l r => ?_)
    exact same_sign d.1 d.2 (by simpa only [l,r,mul_zero,zero_add,add_zero] using s.vanish L)
      (by simpa only [e0,e1,e2,l,r,mul_zero,zero_add,add_zero] using t.vanish L)
  · refine step 0 1 (by decide) (by decide) (by decide) e0 e1 (fun L l r => ?_)
    exact same_sign d.1 d.2 (by simpa only [l,r,mul_zero,zero_add] using s.vanish L)
      (by simpa only [e0,e1,e2,l,r,mul_zero,zero_add] using t.vanish L)

end N15.Graph
