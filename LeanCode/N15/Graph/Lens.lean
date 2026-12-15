module
public import N15.Graph.Patch
public import CAP.Schema.ThreePoint.Sphere

/-! # Two nonadjacent points cannot have three independent common contacts

Use a frame in the tangent plane at the first point. Two of the three
projections have the same weak determinant sign relative to the second point.
A two-dimensional determinant identity orders their projections without
angle choices. The scalar comparison then factors into two positive terms.
-/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph
open N11.Circ

private theorem angular {s a b A B C : ℝ} (hs : s < 1/5)
    (ha : 1/5 ≤ a) (ha' : a < 1) (hb : 1/5 ≤ b) (hb' : b < 1)
    (hA : 1/5 ≤ s*a + A) (hB : 1/5 ≤ s*b + B)
    (hsq : B^2 ≤ (1-s^2)*(1-b^2)) (h : A*(1-b^2) ≤ C*B) :
    1/5 ≤ a*b + C := by
  have p : 0 < 1-b^2 := by nlinarith
  have pa : 0 < 1/5-s*a := by nlinarith
  have pb : 0 < 1/5-s*b := by nlinarith
  have pa' : 1/5-s*a ≤ A := by linarith
  have pb' : 0 < B := by linarith
  have pc : 0 < C := pos_of_mul_pos_left
    (lt_of_lt_of_le (mul_pos (pa.trans_le pa') p) h) pb'.le
  by_contra! hsmall
  have m : 0 < 1/5-a*b := by linarith
  have u := mul_nonneg (show 0 ≤ a-s/5 by linarith) m.le
  have v := mul_nonneg (show 0 ≤ a-b/5 by linarith) pa.le
  have w := mul_nonneg (show 0 ≤ b-s by linarith) (add_nonneg u v)
  have he : (1/5-a*b)^2*(1-s^2) ≤ (1/5-s*a)^2*(1-b^2) := by
    linarith only [w]
  have hpos : 0 < 1-s^2 := pos_of_mul_pos_left
    ((sq_pos_of_pos pb').trans_le hsq) p.le
  have hx := mul_lt_mul_of_pos_right (pow_lt_pow_left₀ (show C < 1/5-a*b by linarith) pc.le (by decide : (2:ℕ) ≠ 0)) hpos
  have h1 := mul_le_mul_of_nonneg_right (pow_le_pow_left₀ pa.le pa' 2) p.le
  have h2 := pow_le_pow_left₀ (mul_pos (pa.trans_le pa') p).le h 2
  have h3 := mul_le_mul_of_nonneg_left hsq (sq_nonneg C)
  have h4 := mul_lt_mul_of_pos_right (((hx.trans_le he).trans_le h1)) p
  linarith only [h2,h3,h4]

private theorem angle_order {x y u v p q : ℝ}
    (h : 0 ≤ (x*v-y*u)*(x*q-y*p)) :
    (x*u+y*v)*(p^2+q^2) ≤ (u*p+v*q)*(x*p+y*q) ∨
    (x*p+y*q)*(u^2+v^2) ≤ (u*p+v*q)*(x*u+y*v) := by
  by_contra! hn
  have a : (x*q-y*p)*(p*v-q*u) < 0 := by linarith only [hn.1]
  have b : 0 < (x*v-y*u)*(p*v-q*u) := by linarith only [hn.2]
  have bad := mul_neg_of_neg_of_pos a b
  have good := mul_nonneg h (sq_nonneg (p*v-q*u))
  linarith only [bad,good]

theorem no_three_common {z w : Point} (hz : ‖z‖ = 1) (hw : ‖w‖ = 1)
    (hs : inner ℝ z w < 1/5) (x : Fin 3 → Point) (hu : ∀ i, ‖x i‖ = 1)
    (hc : ∀ i, 1/5 ≤ inner ℝ z (x i)) (ht : ∀ i, inner ℝ z (x i) < 1)
    (hd : ∀ i, 1/5 ≤ inner ℝ w (x i)) (hf : ∀ i j, i ≠ j → inner ℝ (x i) (x j) < 1/5) : False := by
  obtain ⟨p,q,h⟩ := CAP.ThreePoint.frame_coords z hz
  let d (i : Fin 3) := p w*q (x i) - q w*p (x i)
  have same : ∃ i j, i ≠ j ∧ 0 ≤ d i * d j := by
    by_cases h01 : 0 ≤ d 0 * d 1
    · exact ⟨0,1,by decide,h01⟩
    by_cases h02 : 0 ≤ d 0 * d 2
    · exact ⟨0,2,by decide,h02⟩
    refine ⟨1,2,by decide,?_⟩
    by_contra! neg
    have a := mul_pos_of_neg_of_neg (not_le.mp h01) (not_le.mp h02)
    have b := mul_nonpos_of_nonneg_of_nonpos (sq_nonneg (d 0)) neg.le
    linarith only [a,b]
  have nn (v : Point) (hv : ‖v‖ = 1) : 1-inner ℝ z v ^ 2 = p v ^ 2 + q v ^ 2 := by
    have u := h v v
    rw [real_inner_self_eq_norm_sq,hv] at u
    linarith
  have cmp (i j : Fin 3) (ij : i ≠ j)
      (ord : (p w*p (x i)+q w*q (x i))*(p (x j)^2+q (x j)^2) ≤
        (p (x i)*p (x j)+q (x i)*q (x j))*(p w*p (x j)+q w*q (x j))) : False := by
    apply (hf i j ij).not_ge
    rw [h (x i) (x j),add_assoc]
    refine angular hs (hc i) (ht i) (hc j) (ht j)
      (A := p w*p (x i)+q w*q (x i)) (B := p w*p (x j)+q w*q (x j)) ?_ ?_ ?_ ?_
    · linarith only [hd i,h w (x i)]
    · linarith only [hd j,h w (x j)]
    · rw [nn w hw,nn _ (hu j)]
      nlinarith only [sq_nonneg (p w*q (x j)-q w*p (x j))]
    · rw [nn _ (hu j)]
      exact ord
  obtain ⟨i,j,ne,e⟩ := same
  rcases angle_order (x := p w) (y := q w) (u := p (x i)) (v := q (x i))
    (p := p (x j)) (q := q (x j)) e with a | b
  · exact cmp i j ne a
  · apply cmp j i ne.symm
    rw [mul_comm (p (x j)) (p (x i)), mul_comm (q (x j)) (q (x i))]
    exact b

/-- Labels 0 and 1 are independent and each sees all of 2, 3 and 4. -/
theorem no_K23 {x : Family} (hx : Minimum x) : ¬ Realizes x ⟨5,222,0⟩ := by
  rintro ⟨p,hp⟩
  have c : ∀ i : Fin 3, adjG 222 0 (i.val+2) = true ∧ adjG 222 1 (i.val+2) = true := by decide +kernel
  have a : ∀ i j : Fin 3, i ≠ j → adjG 222 (i.val+2) (j.val+2) = false := by decide +kernel
  have lt (i : Fin 3) : i.val+2 < 5 := by omega
  have hne (i : Fin 3) : 0 ≠ i.val + 2 := by omega
  refine no_three_common (hx.1.1 (p 0)) (hx.1.1 (p 1)) ?_ (fun i => x (p (i.val+2)))
    (fun _ => hx.1.1 _) ?_ ?_ ?_ ?_
  · exact lt_of_not_ge (fun h => Bool.false_ne_true ((hp.adj 0 1 (by decide) (by decide) (by decide)).mpr h))
  · exact fun i => (hp.adj _ _ (by decide) (lt i) (hne i)).mp (c i).1
  · exact fun i => (hx.cap _ _ (fun h => hne i (hp.inj 0 _ (by decide) (lt i) h))).trans (by norm_num)
  · exact fun i => (hp.adj 1 _ (by decide) (lt i) (by omega)).mp (c i).2
  · intro i j ij
    have ne : i.val+2 ≠ j.val+2 := by omega
    exact lt_of_not_ge fun h => Bool.false_ne_true ((a i j ij).symm.trans ((hp.adj _ _ (lt i) (lt j) ne).mpr h))

#print axioms no_K23
end N15.Graph
