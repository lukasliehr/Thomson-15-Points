module
public import N15.Analytic.Displacement
public import N15.Analytic.Align

/-! # From a closed Gram neighbourhood to uniqueness

The inner certificate confines the sum of squared Gram errors below
54 millionths. Procrustes alignment, rigidity and the retained Hessian
then cut the squared coordinate error below 20 trillionths.
-/

set_option maxHeartbeats 1500000
set_option maxRecDepth 5000
@[expose] public section
namespace N15.Analytic
open Finset Matrix N15.Local

variable {p a b c : ℕ → ℕ → ℝ} {K : Consts}

theorem confine_y (G : G7 p a b c K) (hK : CK K) {τ : ℕ → ℕ → ℝ}
    (hlink : sumP (fun a b => (dot (p a) (p b) - τ a b) ^ 2) ≤ 1 / 2 ^ 70)
    {z : ℕ → ℕ → ℝ} (hz : ∀ i, i < 15 → dot (z i) (z i) = 1)
    (hc : sumP (fun a b => (dot (z a) (z b) - τ a b) ^ 2) < 54 / 10 ^ 6) :
    sumP (fun a b => (dot (scl p z a) (scl p z b) - dot (p a) (p b)) ^ 2) ≤ 55 / 10 ^ 6 := by
  have hnu := hK.nu1
  have hnu0 := hK.nu0
  have hθ : (0 : ℝ) < 1 / 8192 := by norm_num
  have hpair : ∀ i j, i < j → j < 15 → (dot (scl p z i) (scl p z j) - dot (p i) (p j)) ^ 2
      ≤ (1 + 1 / 8192) * (dot (z i) (z j) - τ i j) ^ 2
        + (1 + 1 / (1 / 8192)) * (2 * (τ i j - dot (p i) (p j)) ^ 2 + 2 * (9 * (1 / 10 ^ 17) ^ 2)) := by
    intro i j hij hj
    have hi : i < 15 := by omega
    have e : dot (scl p z i) (scl p z j) - dot (p i) (p j)
        = (dot (z i) (z j) - τ i j) + ((τ i j - dot (p i) (p j)) + (nrm p i * nrm p j - 1) * dot (z i) (z j)) := by
      unfold scl
      rw [dot_smul_smul]
      ring
    rw [e]
    have h1 := sq_add_le (dot (z i) (z j) - τ i j) ((τ i j - dot (p i) (p j)) + (nrm p i * nrm p j - 1) * dot (z i) (z j)) _ hθ
    have h2 : ((τ i j - dot (p i) (p j)) + (nrm p i * nrm p j - 1) * dot (z i) (z j)) ^ 2
        ≤ 2 * (τ i j - dot (p i) (p j)) ^ 2 + 2 * (9 * (1 / 10 ^ 17) ^ 2) := by
      have a1 := m_close G hK hi hj
      have a2 : dot (z i) (z j) ^ 2 ≤ 1 := by
        have := dot_sq_le (z i) (z j)
        rw [hz i hi, hz j hj] at this
        linarith
      have a3 : (nrm p i * nrm p j - 1) ^ 2 ≤ (3 * (1 / 10 ^ 17)) ^ 2 := by
        rw [← sq_abs]
        exact pow_le_pow_left₀ (abs_nonneg _) (by linarith) 2
      have a4 : ((nrm p i * nrm p j - 1) * dot (z i) (z j)) ^ 2 ≤ 9 * (1 / 10 ^ 17) ^ 2 := by
        rw [mul_pow]
        have : (3 * (1 / 10 ^ 17 : ℝ)) ^ 2 = 9 * (1 / 10 ^ 17) ^ 2 := by ring
        rw [this] at a3
        have a5 := sq_nonneg (nrm p i * nrm p j - 1)
        nlinarith [sq_nonneg (dot (z i) (z j))]
      nlinarith [sq_nonneg ((τ i j - dot (p i) (p j)) - (nrm p i * nrm p j - 1) * dot (z i) (z j))]
    have h3 : 0 ≤ 1 + 1 / (1 / 8192 : ℝ) := by norm_num
    nlinarith [mul_le_mul_of_nonneg_left h2 h3]
  have hsum := sumP_le hpair
  rw [sumP_add, sumP_mul, sumP_mul, sumP_add, sumP_mul, sumP_const] at hsum
  have h1 : sumP (fun i j => (τ i j - dot (p i) (p j)) ^ 2) ≤ 1 / 2 ^ 70 := by
    have e : sumP (fun i j => (τ i j - dot (p i) (p j)) ^ 2) = sumP (fun a b => (dot (p a) (p b) - τ a b) ^ 2) :=
      sumP_congr fun i j _ _ => by ring
    rw [e]
    exact hlink
  have h2 : 0 ≤ sumP (fun a b => (dot (z a) (z b) - τ a b) ^ 2) := sumP_nonneg fun i j _ _ => sq_nonneg _
  norm_num at hsum h1 ⊢
  nlinarith

/-- **The rigidity bound for a configuration aligned with `p`.** -/
theorem X_small (G : G7 p a b c K) (hK : CK K) {y : ℕ → ℕ → ℝ} (A : Aligned p y)
    (hΔ : sumP (fun a b => (dot (y a) (y b) - dot (p a) (p b)) ^ 2) ≤ 55 / 10 ^ 6) :
    nsq (dsub y p) ≤ 16 / 10 ^ 6 := by
  have hs := hK.sigma2
  have hR0 := hK.penR0
  have hR1 := hK.penR1
  have hX0 := nsq_nonneg (dsub y p)
  -- the a priori bound
  have h1 := rigid_apriori G hR0 A hΔ
  have hX1 : nsq (dsub y p) ≤ 3 / 10 ^ 3 := by
    have : K.penR * (55 / 10 ^ 6) ≤ 64 * (55 / 10 ^ 6) := mul_le_mul_of_nonneg_right hR1 (by norm_num)
    have h2 : 4 * nsq (dsub y p) ≤ K.sigma2 * nsq (dsub y p) := mul_le_mul_of_nonneg_right hs hX0
    nlinarith
  have h2 := rigid_refine G (by linarith) A hΔ (θ := 1 / 16) (by norm_num) hX1
  have hc : 39 / 10 ≤ K.sigma2 - ((1 + 1 / (1 / 16)) / 2 + K.penR / 4) * (3 / 10 ^ 3) := by
    norm_num
    linarith
  have := mul_le_mul_of_nonneg_right hc hX0
  norm_num at h2 this ⊢
  nlinarith

def alignC (U : Matrix (Fin 3) (Fin 3) ℝ) (x : Fin 15 → Fin 3 → ℝ) : Fin 15 → Fin 3 → ℝ :=
  fun a => U.mulVec (x a)

theorem ofN_valid {z : ℕ → ℕ → ℝ} (hz : ∀ i, i < 15 → dot (z i) (z i) = 1)
    (hd : ∀ i j, i < 15 → j < 15 → i ≠ j → dot (z i) (z j) < 1) : OnSphere (ofN z) ∧ Function.Injective (ofN z) := by
  constructor
  · intro i
    have h := dot_ofN z i i
    rw [hz i i.isLt] at h
    rw [← h]
    exact sum_congr rfl fun k _ => by ring
  · intro i j hij
    by_contra hne
    have hne' : (i : ℕ) ≠ j := fun h => hne (Fin.ext h)
    have h1 := hd i j i.isLt j.isLt hne'
    have h2 : dot (z i) (z j) = dot (z i) (z i) := by
      rw [← dot_ofN, ← dot_ofN, hij]
    rw [h2, hz i i.isLt] at h1
    exact lt_irrefl _ h1

def Confined (τ : ℕ → ℕ → ℝ) (x : Fin 15 → Fin 3 → ℝ) : Prop :=
  sumP (fun i j => (dot (toN x i) (toN x j) - τ i j) ^ 2) < 54 / 10 ^ 6

theorem aligned_near {w : ℕ → ℕ → ℝ} (W : Retains p a b c w K) (G : G7 p a b c K) (hK : CK K) {τ : ℕ → ℕ → ℝ}
    (hlink : sumP (fun a b => (dot (p a) (p b) - τ a b) ^ 2) ≤ 1 / 2 ^ 70)
    {x : Fin 15 → Fin 3 → ℝ} (hx : OnSphere x) (hcf : Confined τ x)
    (he : coordEnergy x ≤ En (phat p)) :
    ∃ U ∈ Matrix.orthogonalGroup (Fin 3) ℝ, NearP p (toN (alignC U x)) ∧
      (∀ (i : Fin 15) (k : Fin 3), |alignC U x i k - p i k| ≤ 5 / 10^108) ∧
      En (phat p) - 1 / 10^110 ≤ coordEnergy x := by
  -- the alignment of the scaled configuration
  set Y : Fin 15 → Fin 3 → ℝ := fun a => nrm p a • x a with hY
  set P : Fin 15 → Fin 3 → ℝ := fun a k => p a k with hP
  obtain ⟨U, hU, hsym, hpsd⟩ := exists_align Y P
  refine ⟨U, hU, ?_⟩
  set z := alignC U x with hz_def
  set zN := toN z with hzN
  have hzs : OnSphere z := onSphere_mulVec U hU x hx
  have hsph : ∀ i, i < 15 → dot (zN i) (zN i) = 1 := (onSphere_iff_dot z).mp hzs
  -- the inner products are those of the configuration
  have hdot : ∀ i j, i < 15 → j < 15 → dot (zN i) (zN j) = dot (toN x i) (toN x j) := by
    intro i j hi hj
    have e1 := dot_toN z ⟨i, hi⟩ ⟨j, hj⟩
    have e2 := dot_toN x ⟨i, hi⟩ ⟨j, hj⟩
    simp only at e1 e2
    rw [e1, e2]
    exact dot_mulVec U hU _ _
  have hc' : sumP (fun a b => (dot (zN a) (zN b) - τ a b) ^ 2) < 54 / 10 ^ 6 := by
    have e : sumP (fun a b => (dot (zN a) (zN b) - τ a b) ^ 2)
        = sumP (fun a b => (dot (toN x a) (toN x b) - τ a b) ^ 2) :=
      sumP_congr fun i j hij hj => by rw [hdot i j (by omega) hj]
    rw [e]
    exact hcf
  -- the matrix of the alignment in the form of `N13/Local`
  have hS : ∀ k l : Fin 3, alignS Y P U k l = ∑ i ∈ range 15, scl p zN i k * p i l := by
    intro k l
    unfold alignS
    rw [← sum_fin15 (fun i => scl p zN i k * p i l)]
    refine sum_congr rfl fun i _ => ?_
    have e1 : U.mulVec (Y i) k = nrm p i * z i k := by
      rw [hY]
      simp only
      rw [Matrix.mulVec_smul, Pi.smul_apply, smul_eq_mul]
      rfl
    rw [e1, hP]
    unfold scl
    rw [hzN, toN_apply]
  have hA : Aligned p (scl p zN) := by
    refine ⟨fun i hi => ?_, fun k l hk hl => ?_, fun u => ?_⟩
    · unfold scl
      rw [dot_smul_smul, hsph i hi, mul_one, ← sq, nrm_sq G hK hi]
    · have := hsym ⟨k, hk⟩ ⟨l, hl⟩
      rw [hS, hS] at this
      exact this
    · have h1 := hpsd (fun k => u k)
      have e : ∑ k : Fin 3, ∑ l : Fin 3, u k * u l * alignS Y P U k l
          = ∑ k ∈ range 3, ∑ l ∈ range 3, u k * u l * ∑ i ∈ range 15, scl p zN i k * p i l := by
        rw [← sum_fin3 (fun k => ∑ l ∈ range 3, u k * u l * ∑ i ∈ range 15, scl p zN i k * p i l)]
        refine sum_congr rfl fun k _ => ?_
        rw [← sum_fin3 (fun l => u k * u l * ∑ i ∈ range 15, scl p zN i k * p i l)]
        exact sum_congr rfl fun l _ => by rw [hS]
      rw [e] at h1
      exact h1
  have hΔ := confine_y G hK hlink hsph hc'
  have hX0 := X_small G hK hA hΔ
  have hd (i j : ℕ) (hij : i < j) (hj : j < 15) : dot (zN i) (zN j) < 1 := by
    have hu := (gram_entry (t := dlt p (scl p zN)) hij hj).trans hΔ
    have ht := (G.top i j hij hj).trans hK.tmax
    have hv := abs_le.mp (m_close G hK (show i < 15 by omega) hj)
    unfold dlt scl at hu
    rw [dot_smul_smul] at hu
    have hr := hK.nu1
    by_contra! h
    have ha := mul_le_mul_of_nonneg_left h (show 0 ≤ nrm p i * nrm p j by linarith)
    nlinarith
  have hzlt (i j : ℕ) (hi : i < 15) (hj : j < 15) (hne : i ≠ j) : dot (zN i) (zN j) < 1 := by
    rcases lt_or_gt_of_ne hne with h | h
    · exact hd i j h hj
    · rw [dot_comm]
      exact hd j i h hi
  have hc := displacement_cost G hK W hsph hzlt hA hX0 hΔ
  have en : En zN = coordEnergy x := by
    rw [hzN, ← energy_eq_En z hzs]
    exact energy_mulVec U hU x
  rw [en] at hc
  have hn := nsq_nonneg (dsub (scl p zN) p)
  have hr := Real.sq_sqrt hn
  have hp := Real.sqrt_nonneg (nsq (dsub (scl p zN) p))
  have hroot : Real.sqrt (nsq (dsub (scl p zN) p)) ≤ 4 / 10^108 := by
    by_contra! h
    have h1 := mul_pos (sub_pos.mpr h) (lt_trans (by norm_num) h)
    linarith only [hc,he,h1,hr,hp]
  have hpos : nsq (dsub (scl p zN) p) ≤ (4 / 10^108)^2 := by
    rw [← hr]
    exact pow_le_pow_left₀ hp hroot 2
  have hX : nsq (dsub (scl p zN) p) ≤ 20 / 10 ^ 12 := hpos.trans (by norm_num)
  have hcoord (i : Fin 15) (k : Fin 3) : |alignC U x i k - p i k| ≤ 5 / 10^108 := by
    have hu := (sq_le_dot_self (zN i) k.isLt).trans (hsph i i.isLt).le
    have hv := abs_le_of_sq_le_sq (hu.trans (by norm_num : (1:ℝ) ≤ 1^2)) (by norm_num)
    have hw := (nrm_sub_one G hK i.isLt).trans hK.nu2
    have hd := (sq_le_dot_self (dsub (scl p zN) p i) k.isLt).trans
      ((D_le_nsq (dsub (scl p zN) p) i.isLt).trans hpos)
    have hd' := abs_le_of_sq_le_sq hd (by norm_num)
    have hm := mul_le_mul hw hv (abs_nonneg _) (by norm_num)
    rw [← abs_mul, sub_mul, one_mul] at hm
    have hz0 : zN i k = alignC U x i k := toN_apply _ i k
    rw [← hz0]
    change |nrm p i * zN i k - p i k| ≤ _ at hd'
    rw [abs_le] at hd' hm ⊢
    constructor <;> linarith only [hd',hm]
  refine ⟨?_, hcoord, by linarith only [hc,hn,hroot]⟩
  refine ⟨hsph, ?_, hA.sym⟩
  intro i hi
  have hsmall := le_trans (D_le_nsq (dsub (scl p zN) p) hi) hX
  have hscale : dot (fun k => zN i k - scl p zN i k) (fun k => zN i k - scl p zN i k)
       ≤ (1 / 10 ^ 17) ^ 2 := by
    have ee : (fun k => zN i k - scl p zN i k) = (fun k => (1 - nrm p i) * zN i k) := by
      funext k
      unfold scl
      ring
    rw [ee, dot_smul_smul, hsph i hi, mul_one, ← sq, ← sq_abs, abs_sub_comm]
    exact pow_le_pow_left₀ (abs_nonneg _) ((nrm_sub_one G hK hi).trans hK.nu1) 2
  have h1 := dot_sq_le (fun k => zN i k - scl p zN i k) (dsub (scl p zN) p i)
  have h2 := mul_le_mul hscale hsmall (dot_self_nonneg _) (by positivity)
  have h3 := abs_le_of_sq_le_sq (le_trans (h1.trans h2)
    (show (1 / 10 ^ 17 : ℝ) ^ 2 * (20 / 10 ^ 12) ≤ (1 / 10 ^ 18) ^ 2 by norm_num))
      (show (0:ℝ) ≤ 1 / 10 ^ 18 by norm_num)
  have upper := (abs_le.mp h3).2
  change dot (fun k => zN i k - p i k) (fun k => zN i k - p i k) ≤ _
  simp only [dsub, dot_eq] at upper hsmall hscale ⊢
  linarith

theorem critical_global (G : G7 p a b c K) (hK : CK K)
    {x : Fin 15 → Fin 3 → ℝ} (hx : OnSphere x)
    (hmin : ∀ y : Fin 15 → Fin 3 → ℝ, OnSphere y → Function.Injective y → coordEnergy x ≤ coordEnergy y)
    (hN : NearP p (toN x)) :
    ∀ i, i < 15 → ∀ k, k < 3 → frc (toN x) (alpha (toN x)) i k =
      dot (frc (toN x) (alpha (toN x)) i) (toN x i) * toN x i k := by
  refine critical ((onSphere_iff_dot x).mp hx) (δ2 := 1/2) (by norm_num) ?_
    (r := 1) (by norm_num) ?_
  · intro i j hi hj hij
    rcases lt_or_gt_of_ne hij with h|h
    · linarith [hN.t_top G hK h hj]
    · rw [dot_comm]
      linarith [hN.t_top G hK h hi]
  · intro y hy hd _
    obtain ⟨h1,h2⟩ := ofN_valid hy hd
    rw [← energy_eq_En x hx, ← energy_ofN y h1]
    exact hmin (ofN y) h1 h2

end N15.Analytic
