module
public import N15.Graph.Lens

/-! # Common contacts on the same side of an edge

Let t be the product of the endpoints, a,b the heights of one common
contact, and c,d those of the other. The signed projected areas D,E are
taken in a tangent frame at the first endpoint. The exact expression for
(1 - t²) times the loss of inner product has two terms controlled by the
width of the height rectangle and the term D(D - E). Interchanging the
two points makes the last term nonpositive whenever the signs agree.
-/

set_option maxHeartbeats 1800000
@[expose] public section
namespace N15.Graph
open N11.Circ

/-- The extra stationary estimate needed only at the two upper endpoints. -/
def EdgeLimit (x : Family) : Prop :=
  ∀ i j k, i ≠ j → i ≠ k → j ≠ k →
    6944/10000 ≤ inner ℝ (x i) (x j) → 686/1000 ≤ inner ℝ (x i) (x k) →
    1/5 ≤ inner ℝ (x j) (x k) → False

private theorem rectangle {a b c d t B : ℝ} (ht : 1/5 ≤ t) (hu : t ≤ 701/1000)
    (hB : B ≤ 701/1000) (hh : (B-1/5)^2 ≤ (4/5)*(1-t))
    (ha : 1/5 ≤ a) (hb : 1/5 ≤ b) (hc : 1/5 ≤ c) (hd : 1/5 ≤ d)
    (ha' : a ≤ B) (hb' : b ≤ B) (hc' : c ≤ B) (hd' : d ≤ B) :
    (a-t*b)*(a-c) + (b-t*a)*(b-d) ≤ 4/5*(1-t^2) := by
  have aux {x y : ℝ} (hy : |y| ≤ B-1/5) : x*y ≤ |x| *(B-1/5) := by
    refine le_trans (le_abs_self _) ?_
    rw [abs_mul]
    exact mul_le_mul_of_nonneg_left hy (abs_nonneg _)
  have f := aux (x := a-t*b) (y := a-c) (by rw [abs_le]; constructor <;> linarith)
  have g := aux (x := b-t*a) (y := b-d) (by rw [abs_le]; constructor <;> linarith)
  have h1 : (1-t)*(a+b)*(B-1/5) ≤ 4/5*(1-t^2) := by
    have h : (a+b)*(B-1/5) ≤ (4/5)*(1+t) := by
      have l := mul_le_mul (show a+b ≤ 2*(701/1000) by linarith)
        (show B-1/5 ≤ 501/1000 by linarith) (by linarith) (by norm_num)
      linarith
    linarith only [mul_le_mul_of_nonneg_left h (show 0 ≤ 1-t by linarith)]
  have h2 : (1+t)* |a-b| *(B-1/5) ≤ 4/5*(1-t^2) := by
    have h : |a-b| *(B-1/5) ≤ (B-1/5)^2 := by
      rw [sq]
      exact mul_le_mul_of_nonneg_right (by rw [abs_le]; constructor <;> linarith) (by linarith)
    linarith only [mul_le_mul_of_nonneg_left (h.trans hh) (show 0 ≤ 1+t by linarith)]
  have l : (|a-t*b| + |b-t*a|)*(B-1/5) ≤ 4/5*(1-t^2) := by
    rcases le_total 0 (a-t*b) with h | h <;> rcases le_total 0 (b-t*a) with k | k
    · rw [abs_of_nonneg h,abs_of_nonneg k]
      linarith only [h1]
    · have h' : (1+t)*(a-b) ≥ 0 := by linarith
      have ab := nonneg_of_mul_nonneg_right h' (show 0 < 1+t by linarith)
      rw [abs_of_nonneg ab] at h2
      rw [abs_of_nonneg h,abs_of_nonpos k]
      linarith only [h2]
    · have h' : (1+t)*(b-a) ≥ 0 := by linarith
      have ab := nonneg_of_mul_nonneg_right h' (show 0 < 1+t by linarith)
      rw [abs_sub_comm,abs_of_nonneg ab] at h2
      rw [abs_of_nonpos h,abs_of_nonneg k]
      linarith only [h2]
    · have h' : 0 < (1-t)*(a+b) := mul_pos (by linarith) (by linarith)
      linarith
  linarith only [l,f,g]

private theorem height_range {x : Family} (hx : Minimum x) (hlim : EdgeLimit x)
    {i j : Fin 15} (ne : i ≠ j) (edge : 1/5 ≤ inner ℝ (x i) (x j)) :
    ∃ B : ℝ, B ≤ 701/1000 ∧ (B - 1/5)^2 ≤ 4/5 * (1 - inner ℝ (x i) (x j)) ∧
    ∀ k, i ≠ k → j ≠ k → 1/5 ≤ inner ℝ (x i) (x k) → 1/5 ≤ inner ℝ (x j) (x k) →
      inner ℝ (x i) (x k) ≤ B ∧ inner ℝ (x j) (x k) ≤ B := by
  have hu := hx.cap i j ne
  rcases le_or_gt (inner ℝ (x i) (x j)) (686/1000) with h|h
  · exact ⟨701/1000,le_rfl,by linarith,fun k ik jk _ _ => ⟨(hx.cap i k ik).le,(hx.cap j k jk).le⟩⟩
  rcases le_or_gt (inner ℝ (x i) (x j)) (6944/10000) with w|w
  · refine ⟨6944/10000,by norm_num,by linarith,?_⟩
    intro k ik jk hi hj
    have ht := h.le
    rw [real_inner_comm] at hi hj
    exact ⟨le_of_not_gt fun a => hlim i k j ik ne jk.symm a.le ht hj,
      le_of_not_gt fun a => hlim j k i jk ne.symm ik.symm a.le (by rw [real_inner_comm];exact ht) hi⟩
  · refine ⟨686/1000,by norm_num,by linarith,?_⟩
    intro k ik jk hi hj
    exact ⟨le_of_not_gt fun a => hlim i j k ne ik jk w.le a.le hj,
      le_of_not_gt fun a => hlim j i k ne.symm jk ik (by rw [real_inner_comm];exact w.le) a.le hi⟩

private theorem area_identity {a b c d t u v p q r s : ℝ}
    (ht : 1 = t*t+u*u+v*v) (ha : 1 = a*a+p*p+q*q)
    (hb : b = t*a+u*p+v*q) (hd : d = t*c+u*r+v*s) :
    (1-t^2)*(1-(a*c+p*r+q*s)) =
      (a-t*b)*(a-c) + (b-t*a)*(b-d) + (u*q-v*p)*((u*q-v*p)-(u*s-v*r)) := by
  rw [hb,hd]
  linear_combination (1-t^2) * ha + (p^2+q^2-p*r-q*s) * ht

theorem edge_linear {x : Family} (hx : Minimum x) (hlim : EdgeLimit x)
    {i j : Fin 15} (ne : i ≠ j) (edge : 1/5 ≤ inner ℝ (x i) (x j)) :
    ∃ D : Point →ₗ[ℝ] ℝ, D (x i) = 0 ∧ D (x j) = 0 ∧ ∀ k l, i ≠ k → j ≠ k → i ≠ l → j ≠ l →
      1/5 ≤ inner ℝ (x i) (x k) → 1/5 ≤ inner ℝ (x j) (x k) →
      1/5 ≤ inner ℝ (x i) (x l) → 1/5 ≤ inner ℝ (x j) (x l) →
      0 ≤ D (x k) * D (x l) → 1/5 ≤ inner ℝ (x k) (x l) := by
  obtain ⟨basis,hbasis⟩ := CAP.ThreePoint.exists_frame (x i) (hx.1.1 i)
  let p (z : Point) := inner ℝ (basis 1) z
  let q (z : Point) := inner ℝ (basis 2) z
  have F (y z : Point) : inner ℝ y z = inner ℝ (x i) y * inner ℝ (x i) z + p y * p z + q y * q z := by
    have e := basis.sum_inner_mul_inner y z
    rw [Fin.sum_univ_three, hbasis, real_inner_comm (x i) y,real_inner_comm (basis 1) y,
      real_inner_comm (basis 2) y] at e
    exact e.symm
  let L : Point →ₗ[ℝ] ℝ :=
    { toFun := fun z => p (x j)*q z-q (x j)*p z
      map_add' := by intros; simp only [p,q,inner_add_right];ring
      map_smul' := by intros; simp only [p,q,real_inner_smul_right,RingHom.id_apply,smul_eq_mul];ring }
  let D k := p (x j)*q (x k)-q (x j)*p (x k)
  obtain ⟨B,hB,hr,hv⟩ := height_range hx hlim ne edge
  have norm (k) : 1 = inner ℝ (x i) (x k)*inner ℝ (x i) (x k)+p (x k)*p (x k)+q (x k)*q (x k) := by
    simpa only [real_inner_self_eq_norm_sq,hx.1.1,one_pow] using F (x k) (x k)
  have aux (k l) (ik : i ≠ k) (jk : j ≠ k) (il : i ≠ l) (jl : j ≠ l)
      (a : 1/5 ≤ inner ℝ (x i) (x k)) (b : 1/5 ≤ inner ℝ (x j) (x k))
      (c : 1/5 ≤ inner ℝ (x i) (x l)) (d : 1/5 ≤ inner ℝ (x j) (x l))
      (ho : D k * (D k - D l) ≤ 0) : 1/5 ≤ inner ℝ (x k) (x l) := by
    obtain ⟨a',b'⟩ := hv k ik jk a b
    obtain ⟨c',d'⟩ := hv l il jl c d
    have r := rectangle edge (hx.cap i j ne).le hB hr a b c d a' b' c' d'
    have h := area_identity (ht := norm j) (ha := norm k) (hb := F (x j) (x k)) (hd := F (x j) (x l))
    rw [← F (x k) (x l)] at h
    have hp : 0 < 1-inner ℝ (x i) (x j)^2 := by nlinarith [hx.cap i j ne]
    apply le_of_mul_le_mul_left _ hp
    unfold D at ho
    linarith only [r,ho,h]
  have h0 := F (x i) (x i)
  rw [real_inner_self_eq_norm_sq,hx.1.1] at h0
  have hp0 : p (x i) = 0 := by nlinarith [sq_nonneg (q (x i))]
  have hq0 : q (x i) = 0 := by nlinarith [sq_nonneg (p (x i))]
  have L0 : L (x i) = 0 := by change D i = 0; unfold D; rw [hp0,hq0]; ring
  have L1 : L (x j) = 0 := by change D j = 0; unfold D; ring
  refine ⟨L,L0,L1,fun k l ik jk il jl a b c d s => ?_⟩
  change 0 ≤ D k * D l at s
  by_cases ho : D k * (D k-D l) ≤ 0
  · exact aux k l ik jk il jl a b c d ho
  · rw [real_inner_comm]
    apply aux l k il jl ik jk c d a b
    by_contra! h
    linarith only [mul_pos (not_le.mp ho) h, mul_nonneg s (sq_nonneg (D k-D l))]

theorem edge_sides {x : Family} (hx : Minimum x) (hlim : EdgeLimit x)
    {i j : Fin 15} (ne : i ≠ j) (edge : 1/5 ≤ inner ℝ (x i) (x j)) :
    ∃ D : Fin 15 → ℝ, ∀ k l, i ≠ k → j ≠ k → i ≠ l → j ≠ l →
      1/5 ≤ inner ℝ (x i) (x k) → 1/5 ≤ inner ℝ (x j) (x k) →
      1/5 ≤ inner ℝ (x i) (x l) → 1/5 ≤ inner ℝ (x j) (x l) →
      0 ≤ D k * D l → 1/5 ≤ inner ℝ (x k) (x l) := by
  obtain ⟨f,_,_,h⟩ := edge_linear hx hlim ne edge
  exact ⟨fun i => f (x i), h⟩

theorem no_edge_three {x : Family} (hx : Minimum x) (hlim : EdgeLimit x) :
    ¬ Realizes x ⟨5,223,0⟩ := by
  rintro ⟨p,hp⟩
  have t := (hp.adj 0 1 (by decide) (by decide) (by decide)).mp (by decide)
  have ne : p 0 ≠ p 1 := fun e => (by decide : (0:ℕ) ≠ 1) (hp.inj 0 1 (by decide) (by decide) e)
  obtain ⟨D,H⟩ := edge_sides hx hlim ne t
  let k (i : Fin 3) := p (i.val+2)
  have c : ∀ i : Fin 3, adjG 223 0 (i.val+2) = true ∧ adjG 223 1 (i.val+2) = true := by decide +kernel
  have a : ∀ i j : Fin 3, i ≠ j → adjG 223 (i.val+2) (j.val+2) = false := by decide +kernel
  have lt (i : Fin 3) : i.val+2 < 5 := by omega
  have n0 (i : Fin 3) : p 0 ≠ k i := fun e => (by omega : 0 ≠ i.val+2) (hp.inj 0 _ (by decide) (lt i) e)
  have n1 (i : Fin 3) : p 1 ≠ k i := fun e => (by omega : 1 ≠ i.val+2) (hp.inj 1 _ (by decide) (lt i) e)
  have h0 (i : Fin 3) := (hp.adj 0 _ (by decide) (lt i) (by omega)).mp (c i).1
  have h1 (i : Fin 3) := (hp.adj 1 _ (by decide) (lt i) (by omega)).mp (c i).2
  have opp (i j : Fin 3) (ij : i ≠ j) : D (k i)*D (k j) < 0 := by
    by_contra! h
    have hl := H _ _ (n0 i) (n1 i) (n0 j) (n1 j) (h0 i) (h1 i) (h0 j) (h1 j) h
    exact Bool.false_ne_true ((a i j ij).symm.trans ((hp.adj _ _ (lt i) (lt j) (by omega)).mpr hl))
  have g := mul_pos_of_neg_of_neg (opp 0 1 (by decide)) (opp 0 2 (by decide))
  have b := mul_nonpos_of_nonneg_of_nonpos (sq_nonneg (D (k 0))) (opp 1 2 (by decide)).le
  linarith only [g,b]

#print axioms no_edge_three
end N15.Graph
