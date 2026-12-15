module
public import N15.Azimuth.Bounds
public import N15.Azimuth.Cycle

/-!
# Projection onto a circle and its oriented determinants

The two coordinates come from one orthonormal frame. An arbitrary linear
functional annihilating the centre becomes a linear functional on these
coordinates multiplied by the positive projected radius.
-/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Azimuth
open scoped RealInnerProductSpace
open Graph

structure Circle where
  a : Fin 7 → ℝ
  b : Fin 7 → ℝ
  unit : ∀ i, a i ^ 2 + b i ^ 2 = 1

namespace Circle

noncomputable def dot (p : Circle) (i j : Fin 7) := p.a i * p.a j + p.b i * p.b j
noncomputable def det (p : Circle) (i j : Fin 7) := p.a i * p.b j - p.b i * p.a j

theorem rev (p : Circle) (i j : Fin 7) : p.det j i = -p.det i j := by unfold det; ring

theorem norm (p : Circle) (i j : Fin 7) : p.dot i j^2 + p.det i j^2 = 1 := by
  unfold dot det
  linear_combination (p.a j^2+p.b j^2)*p.unit i + p.unit j

theorem dot_comp (p : Circle) (i j k : Fin 7) :
    p.dot i j*p.dot j k - p.det i j*p.det j k = p.dot i k := by
  unfold dot det
  linear_combination (p.a i*p.a k + p.b i*p.b k)*p.unit j

theorem det_comp (p : Circle) (i j k : Fin 7) :
    p.det i j*p.dot j k + p.dot i j*p.det j k = p.det i k := by
  unfold dot det
  linear_combination (p.a i*p.b k - p.b i*p.a k)*p.unit j

theorem side (p : Circle) (i j k : Fin 7) (A B : ℝ)
    (hz : A*p.a i+B*p.b i=0)
    (op : (A*p.a j+B*p.b j)*(A*p.a k+B*p.b k) < 0) :
    p.det i j * p.det i k < 0 := by
  let c := B*p.a i-A*p.b i
  have eq (s : Fin 7) : c*p.det i s = A*p.a s + B*p.b s := by
    unfold c det
    linear_combination (A*p.a s+B*p.b s)*p.unit i - (p.a i*p.a s+p.b i*p.b s)*hz
  rw [← eq j,← eq k,mul_mul_mul_comm] at op
  exact neg_of_mul_neg_right op (mul_self_nonneg c)

end Circle

structure Projection (x : Family) (v : Fin 15) (q : Fin 7 → Fin 15) where
  plane : Circle
  dot : ∀ i j, plane.dot i j = value x v (q i) (q j)
  linear : ∀ L : Point →ₗ[ℝ] ℝ, L (x v) = 0 →
    ∃ A B : ℝ, ∀ i, ∃ t : ℝ, 0 < t ∧ L (x (q i)) = t*(A*plane.a i+B*plane.b i)

theorem projection {x : Family} (hx : Minimum x) {v : Fin 15} {q : Fin 7 → Fin 15}
    (c : Cycle x v q) : Nonempty (Projection x v q) := by
  obtain ⟨e,he⟩ := CAP.ThreePoint.exists_frame (x v) (hx.1.1 v)
  let u (i : Fin 7) := ⟪x v,x (q i)⟫
  let a (i : Fin 7) := ⟪e 1,x (q i)⟫
  let b (i : Fin 7) := ⟪e 2,x (q i)⟫
  let r (i : Fin 7) := Real.sqrt (1-u i^2)
  have ht (i : Fin 7) : 0 < 1-u i^2 :=
    lt_of_lt_of_le (by norm_num) (radial (c.near i) (hx.cap v _ (c.ne i)).le)
  have pos (i : Fin 7) : 0 < r i := Real.sqrt_pos.mpr (ht i)
  have sqr (i : Fin 7) : r i^2 = 1-u i^2 := Real.sq_sqrt (ht i).le
  have coords (i j : Fin 7) :
      u i*u j + a i*a j + b i*b j = ⟪x (q i),x (q j)⟫ := by
    have h := e.sum_inner_mul_inner (x (q i)) (x (q j))
    rw [Fin.sum_univ_three,he,real_inner_comm (x v) (x (q i)),real_inner_comm (e 1) (x (q i)),
      real_inner_comm (e 2) (x (q i))] at h
    exact h
  have un (i : Fin 7) : (a i / r i)^2 + (b i / r i)^2 = 1 := by
    have h := coords i i
    rw [real_inner_self_eq_norm_sq,hx.1.1,one_pow] at h
    rw [div_pow,div_pow,← add_div,div_eq_iff (pow_ne_zero _ (pos i).ne'),sqr]
    linarith
  let p : Circle := ⟨fun i => a i/r i,fun i => b i/r i,un⟩
  refine ⟨p,?_,?_⟩
  · intro i j
    change a i/r i * (a j/r j) + b i/r i * (b j/r j) =
      (⟪x (q i),x (q j)⟫-u i*u j)/Real.sqrt ((1-u i^2)*(1-u j^2))
    rw [div_mul_div_comm,div_mul_div_comm,←add_div,Real.sqrt_mul (ht i).le]
    exact congrArg (· / (r i*r j)) (by linarith [coords i j])
  · intro L h
    refine ⟨L (e 1),L (e 2),fun i => ⟨r i,pos i,?_⟩⟩
    have z := congrArg L (e.sum_repr' (x (q i)))
    rw [Fin.sum_univ_three,he] at z
    simp only [map_add,map_smul,smul_eq_mul,h,mul_zero,zero_add] at z
    change a i*L (e 1) + b i*L (e 2) = L (x (q i)) at z
    change L (x (q i)) = r i * (L (e 1)*(a i/r i)+L (e 2)*(b i/r i))
    rw [← z]
    have hn := (pos i).ne'
    field_simp

theorem Projection.opposite {x : Family} {v : Fin 15} {q : Fin 7 → Fin 15}
    (p : Projection x v q) (hx : Minimum x) (c : Cycle x v q)
    (i j k : Fin 7) (ne : i ≠ j) (ne' : i ≠ k)
    (ij : hits x (q i) (q j)) (ik : hits x (q i) (q k))
    (miss : ¬ hits x (q j) (q k)) : p.plane.det i j * p.plane.det i k < 0 := by
  obtain ⟨L,hv,hi,test⟩ := edge_linear hx hx.edgeLimit (c.ne i) (c.near i)
  have neg : L (x (q j))*L (x (q k)) < 0 := lt_of_not_ge fun h => miss
    (test _ _ (c.ne j) (c.injective.ne ne) (c.ne k) (c.injective.ne ne')
      (c.near j) ij (c.near k) ik h)
  obtain ⟨A,B,F⟩ := p.linear L hv
  obtain ⟨a,pa,ha⟩ := F i
  obtain ⟨b,pb,hb⟩ := F j
  obtain ⟨d,pd,hd⟩ := F k
  rw [ha] at hi
  rw [hb,hd,mul_mul_mul_comm] at neg
  exact p.plane.side i j k A B ((mul_eq_zero.mp hi).resolve_left pa.ne')
    (neg_of_mul_neg_right neg (mul_pos pb pd).le)

end N15.Azimuth
