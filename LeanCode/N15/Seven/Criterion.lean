module
public import N15.Seven.Analytic

/-! # The star bound from one-variable arcs and two-height boxes -/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Seven

open Separation Finset
open N15.Azimuth (c u Z)

def Region (a : Bool) (x : ℝ) : Prop :=
  if a then 1/5 ≤ x ∧ x ≤ 701/1000 else -1 ≤ x ∧ x ≤ 1/5

def RadialOK (d : Data) (a : Bool) : Prop :=
  ∀ x : ℝ, Region a x →
    0 ≤ (radialA d a).value x 0 0 ∧ 0 ≤ (radialDiff d a).value x 0 0

def PairOK (d : Data) (a b : Bool) : Prop :=
  ∀ x y r : ℝ, Region a x → Region b y → 7733/10000 ≤ r → r ≤ 2 →
    gram.value x y r ≤ 0 → 0 ≤ (pair d a b).value x y r

theorem arc_ok {d : Data} {a : Bool} {l h : Signed}
    (he : checkArc d a l h = true) {x : ℝ} (hl : signed l ≤ den*x) (hh : den*x < signed h) :
    0 ≤ (radialA d a).value x 0 0 ∧ 0 ≤ (radialDiff d a).value x 0 0 := by
  rw [checkArc,Bool.and_eq_true] at he
  exact ⟨arc_nonneg he.1 hl hh,arc_nonneg he.2 hl hh⟩

private theorem to_coord {a : Bool} {x : ℝ} (hx : Region a x) :
    ∃ r : ℝ, (-1 ≤ r ∧ r ≤ 1) ∧ signed (mid a) + wid a*r = den*x := by
  refine ⟨((den:ℝ)*x-signed (mid a))/wid a,?_,?_⟩
  · cases a <;> norm_num [Region,den,signed,mid,wid] at * <;> constructor <;> linarith
  have hw : (wid a:ℝ) ≠ 0 := by cases a <;> norm_num [wid]
  field_simp
  ring

theorem pair_ok {d : Data} {a b : Bool} {P : CAP.Wsos.Params} {Q : Net.Params} {x : ℕ}
    {K J : ℕ} {R G : NetLink.Lift}
    (h : checkNet P Q x false (inBox a b (pair d a b)) K R = true)
    (w : checkNet P Q x true (inBox a b gram) J G = true)
    (good : Net.Verified Q x) : PairOK d a b := by
  intro l m n hl hm hn hn' hg
  obtain ⟨r,hr,he⟩ := to_coord hl
  obtain ⟨s,hs,hf⟩ := to_coord hm
  let t := ((den:ℝ)*n-5816031)/2572577
  have ht : -1 ≤ t ∧ t ≤ 1 := by unfold t; norm_num [den];constructor <;> linarith
  have eq (e : Expr) : (inBox a b e).value r s t = (den:ℝ)^e.degree * e.value l m n := by
    refine changeBox_value _ _ _ _ _ _ _ _ _ _ _ _ ?_ ?_ ?_ rfl
    · simpa only [Expr.value,Expr.coeff,affine,signed] using he
    · simpa only [Expr.value,Expr.coeff,affine,signed] using hf
    · norm_num [Expr.value,Expr.coeff,affine,t,den]
      ring
  have hden : 0 < (den:ℝ) := by norm_num [den]
  have A := net_nonneg h w good hr hs ht (by rw [eq]; exact mul_nonpos_of_nonneg_of_nonpos (by positivity) hg)
  rw [eq] at A
  exact nonneg_of_mul_nonneg_right A (by positivity)

theorem pair_reverse {d : Data} {a b : Bool} (he : d.edge b a = d.edge a b)
    (h : PairOK d a b) : PairOK d b a := by
  intro x y r hx hy hr hr' hg
  have e : gram.value x y r = gram.value y x r := by
    simp only [gram,Expr.value,Expr.power_value,twiceDot]
    ring
  rw [e] at hg
  refine le_trans (h y x r hy hx hr hr' hg) (le_of_eq ?_)
  have hf : (forms a b .u .v .t d.harmonics).value y x r =
      (forms b a .u .v .t d.harmonics).value x y r := by
    generalize d.harmonics = rs
    induction rs with
    | nil => rfl
    | cons g gs ih =>
      rw [forms,forms,Expr.value,Expr.value,ih]
      congr 1
      simp only [form,Expr.value,horner_value]
      have hq (A B : Expr) (x y r : ℝ) (n : ℕ) :
          (Expr.rq A B n).1.value x y r = Cq (A.value x y r) (B.value x y r) n :=
        congrArg Prod.fst (Expr.rq_value x y r A B n)
      simp only [hq,Expr.value,twiceDot]
      rw [mul_comm x y,mul_comm (univariate x _),mul_comm (_-x*x) (_-y*y)]
  simp only [pair,Expr.value,Expr.coeff,horner_value,Expr.power_value,twiceDot,he,hf]
  ring

theorem energy_lower {d : Data} (hd : 0 < d.d)
    (ho : d.harmonics.all (fun r => Nat.ble r.order 9) = true)
    (ha : ∀ a, RadialOK d a) (hp : ∀ a b, PairOK d a b)
    {x : Separation.Family} (hu : ∀ i, ‖x i‖ = 1) (hi : Function.Injective x) (bal : Balanced x)
    (cap : ∀ i j, i ≠ j → inner ℝ (x i) (x j) < 701/1000)
    (i : Fin 15) (h7 : Graph.degree x i = 7) :
    7*(d.L true + d.L false) + 21*(d.M true true + d.M false false) +
      49/2*(d.M true false+d.M false true) ≤ N15.energy x := by
  have reg : ∀ j ∈ Z i, Region (c x i j) (u x i j) := by
    intro j hj
    have hu' := cap i j (ne_of_mem_erase hj).symm
    unfold c u Region
    by_cases h : 1/5 ≤ inner ℝ (x i) (x j)
    · rw [decide_eq_true h, if_pos rfl]
      exact ⟨h,hu'.le⟩
    rw [decide_eq_false h, if_neg (by decide : false ≠ true)]
    exact ⟨N11.Circ.inner_ge_neg_one (hu i) (hu j), (not_le.mp h).le⟩
  refine Azimuth.starDual hu hi bal i h7 d.F d.L d.H d.M d.S (d.S_psd hu i) ?_ ?_
  · intro j hj
    obtain ⟨h₁,h₂⟩ := ha _ _ (reg j hj)
    exact radial_lower hd ho (norm_pos_iff.mpr (sub_ne_zero.mpr (hi.ne (ne_of_mem_erase hj).symm)))
      (chord_sq (hu i) (hu j)) h₁ h₂
  intro j hj k hk hjk
  have hs := chord_sq (hu j) (hu k)
  have hc : 7733/10000 ≤ ‖x j-x k‖ := le_of_sq_le_sq (by linarith [cap j k hjk]) (by positivity)
  have ht : ‖x j-x k‖ ≤ 2 := by simpa [hu,one_add_one_eq_two] using norm_sub_le (x j) (x k)
  have hg : gram.value (u x i j) (u x i k) ‖x j-x k‖ ≤ 0 := by
    have hm : 2 - ‖x j-x k‖*‖x j-x k‖ = 2*inner ℝ (x j) (x k) := by linarith
    simp only [gram,Expr.value,Expr.power_value,twiceDot,Nat.cast_ofNat,Nat.cast_one,hm,u]
    linarith only [CAP.ThreePoint.gram_nonneg (x i) (x j) (x k) (hu i) (hu j) (hu k)]
  exact pair_lower hd ho (by linarith : 0 < ‖x j-x k‖) hs
    (hp _ _ _ _ _ (reg j hj) (reg k hk) hc ht hg)

end N15.Seven
