module
public import N15.Seven.Kernel
public import N15.NetLink.Sound
public import N15.Separation.Net.Main
public import N15.Separation.BigPositive
public import N15.Separation.ModalBound

/-! # From integer control nets and univariate arcs to scalar inequalities -/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Seven
open N15.Separation CAP.Wsos MvPolynomial

private theorem coord_bound (e : Expr) (i : Fin 3) : degreeOf i e.poly ≤ deg i e := by
  induction e with
  | num n => rw [Expr.poly,degreeOf_C]; exact le_rfl
  | u | v | t => simp [Expr.poly,deg,degreeOf_X]
  | plus a b ha hb => exact (degreeOf_add_le _ _ _).trans (max_le_max ha hb)
  | minus a b ha hb => exact (degreeOf_sub_le _ _ _).trans (max_le_max ha hb)
  | times a b ha hb => exact (degreeOf_mul_le _ _ _).trans (Nat.add_le_add ha hb)

private theorem code_eq (P : Params) (e : Expr) :
    ev P e.poly = ((code P e).1 : ℤ) - (code P e).2 := by
  induction e with
  | num n => simp [Expr.poly,code,ev]
  | u | v | t => simp [Expr.poly,code,ev_X0,ev_X1,ev_X2,Nat.one_shiftLeft]
  | plus a b ha hb =>
    rw [Expr.poly, map_add, ha, hb, code]
    simp only [Nat.add_eq, Nat.cast_add]
    ring
  | minus a b ha hb =>
    rw [Expr.poly, map_sub, ha, hb, code]
    simp only [Nat.add_eq, Nat.cast_add]
    ring
  | times a b ha hb =>
    rw [Expr.poly, map_mul, ha, hb, code]
    simp only [Nat.add_eq, Nat.mul_eq, Nat.cast_add, Nat.cast_mul]
    ring

private theorem packed (P : Params) (e : Expr) : Rep P (pack P e) e.poly := by
  have h := Rep.subM (mod_of P) (Rep.natCast (code P e).1) (Rep.natCast (code P e).2)
  unfold Rep at h ⊢
  rw [code_eq]
  rw [map_sub] at h
  simp only [ev,eval_C] at h
  exact h

theorem net_lower {P : Params} {Q : Net.Params} {x : ℕ} {g : Bool}
    {e : Expr} {K : ℕ} {R : NetLink.Lift} (h : checkNet P Q x g e K R = true)
    {r s t : ℝ} (hr : -1 ≤ r ∧ r ≤ 1) (hs : -1 ≤ s ∧ s ≤ 1) (ht : -1 ≤ t ∧ t ≤ 1) :
    0 < (K:ℝ) ∧ K*Net.net Q x g ((r+1)/2) ((s+1)/2) ((t+1)/2) ≤ e.value r s t := by
  simp only [checkNet, Bool.and_eq_true, Nat.ble_eq, Nat.blt_eq] at h
  obtain ⟨⟨⟨⟨ha,hb⟩,hc⟩,hk⟩,h⟩ := h
  have bd : ∀ i, degreeOf i e.poly ≤ P.D := by
    intro i
    refine (coord_bound e i).trans ?_
    fin_cases i
    · exact ha
    · exact hb
    · exact hc
  have hi := NetLink.bridge_coord (packed P e) e.bounded bd h ((r+1)/2) ((s+1)/2) ((t+1)/2)
    (by linarith) (by linarith) (by linarith) (by linarith) (by linarith) (by linarith)
  rw [show 2*((r+1)/2)-1 = r by ring, show 2*((s+1)/2)-1 = s by ring,
    show 2*((t+1)/2)-1 = t by ring, Expr.poly_value] at hi
  exact ⟨by exact_mod_cast hk,hi⟩

theorem net_nonneg {P : Params} {Q : Net.Params} {x : ℕ}
    {e f : Expr} {K J : ℕ} {R G : NetLink.Lift}
    (h : checkNet P Q x false e K R = true) (w : checkNet P Q x true f J G = true)
    (good : Net.Verified Q x)
    {r s t : ℝ} (hr : -1 ≤ r ∧ r ≤ 1) (hs : -1 ≤ s ∧ s ≤ 1) (ht : -1 ≤ t ∧ t ≤ 1)
    (hg : f.value r s t ≤ 0) : 0 ≤ e.value r s t := by
  obtain ⟨hj,hj'⟩ := net_lower w hr hs ht
  obtain ⟨hk,hk'⟩ := net_lower h hr hs ht
  have gb := nonpos_of_mul_nonpos_right (hj'.trans hg) hj
  have hn := good.good _ _ _ (by linarith) (by linarith) (by linarith)
    (by linarith) (by linarith) (by linarith) gb
  exact (mul_nonneg hk.le hn).trans hk'

private theorem raise_pow (v a : ℝ) (i j : ℕ) (h : i ≤ j) :
    a^i*v*a^(j-i) = a^j*v := by
  rw [mul_right_comm, ← pow_add, Nat.add_sub_of_le h]

theorem changeBox_value (x y z c e : Expr) (u v w r s t q : ℝ)
    (hx : x.value u v w = q*r) (hy : y.value u v w = q*s)
    (hz : z.value u v w = q*t) (hc : c.value u v w = q) :
    (changeBox x y z c e).value u v w = q^e.degree * e.value r s t := by
  induction e with
  | num n => simp [changeBox,Expr.value,Expr.degree]
  | u | v | t => simp only [changeBox,Expr.value,Expr.degree,pow_one,hx,hy,hz]
  | plus a b ha hb | minus a b ha hb =>
    simp only [changeBox,Expr.value,Expr.degree,ha,hb,Expr.power_value,hc,
      raise_pow _ _ _ _ (le_max_left a.degree b.degree),
      raise_pow _ _ _ _ (le_max_right a.degree b.degree)]
    ring
  | times a b ha hb =>
    rw [changeBox,Expr.value,ha,hb,Expr.degree,Expr.value,pow_add]
    ring

theorem arc_nonneg {l h : Signed} {e : Expr} (he : (onArc l h e).ge 4096 51 = true)
    {r : ℝ} (hl : signed l ≤ den*r) (hh : den*r < signed h) :
    0 ≤ e.value r 0 0 := by
  let k := ((den:ℝ)*r - signed l) / (signed h - (den:ℝ)*r)
  have hk : 0 ≤ k := div_nonneg (sub_nonneg.mpr hl) (sub_nonneg.mpr hh.le)
  have hs : signed l + signed h*k = (den+den*k)*r := by
    unfold k
    have hz : signed h - den*r ≠ 0 := (sub_pos.mpr hh).ne'
    field_simp
    ring
  have hv := Expr.ge_sound he k 0 0 hk le_rfl le_rfl
  unfold onArc at hv
  rw [changeBox_value _ _ _ _ _ _ _ _ r 0 0 (den+den*k)
    (by simpa only [Expr.value,Expr.coeff,signed] using hs)
    (by simp [Expr.value]) (by simp [Expr.value]) (by simp [Expr.value])] at hv
  have ht : 0 < (den:ℝ) := by norm_num [den]
  exact nonneg_of_mul_nonneg_right hv (by positivity)

end N15.Seven
