module
public import N15.Seven.Bridge
public import N15.Azimuth.StarPSD

/-!
# Interpreting the two-colour harmonic witness

There are seven points of each colour. The root is fixed in each
harmonic term. The radial function used for a point may depend on its
colour because the square is taken after evaluating the function.
-/

set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Seven

open Separation Finset
open N15.Azimuth (c u Z)

noncomputable def raw (a b : Bool) (x y w : ℝ) : List Harm → ℝ
  | [] => 0
  | r :: rs => univariate x (r.p a) * univariate y (r.p b) *
      Cq (w-x*y) ((1-x^2)*(1-y^2)) r.order + raw a b x y w rs

namespace Data
noncomputable def sq (d : Data) : ℝ := (d.d : ℝ)^2
noncomputable def F (d : Data) (a : Bool) (x : ℝ) := univariate x (d.force a) / d.sq
noncomputable def H (d : Data) (a b : Bool) (x : ℝ) := univariate x (d.share a b) / d.sq
noncomputable def L (d : Data) (a : Bool) := signed (d.single a) / d.sq
noncomputable def M (d : Data) (a b : Bool) := signed (d.edge a b) / d.sq
noncomputable def S (d : Data) (a b : Bool) (x y w : ℝ) := raw a b x y w d.harmonics / d.sq

theorem sq_pos {d : Data} (h : 0 < d.d) : 0 < d.sq := by unfold sq; positivity

theorem S_comm (d : Data) (a b : Bool) (x y w : ℝ) : d.S b a y x w = d.S a b x y w := by
  unfold S
  congr 1
  generalize d.harmonics = l
  induction l with
  | nil => rfl
  | cons r rs ih =>
    rw [raw,raw,ih,mul_comm (univariate y _),mul_comm y x,mul_comm (1-y^2)]

theorem S_psd (d : Data) {x : Separation.Family} (hu : ∀ i, ‖x i‖ = 1) (i : Fin 15) :
    0 ≤ ∑ j ∈ Z i, ∑ k ∈ Z i,
      d.S (c x i j) (c x i k) (u x i j) (u x i k) (u x j k) := by
  unfold S
  simp only [← sum_div]
  refine div_nonneg ?_ (by unfold sq; positivity)
  generalize d.harmonics = rs
  induction rs with
  | nil => simp [raw]
  | cons r rs ih =>
    simp only [raw,sum_add_distrib]
    refine add_nonneg ?_ ih
    exact Azimuth.starPSD hu i r.order (fun j => univariate (u x i j) (r.p (c x i j)))
end Data

theorem forms_value (a b : Bool) (X Y R : Expr) (x y z t : ℝ)
    (rs : List Harm) (ho : rs.all (fun r => Nat.ble r.order 9) = true)
    (hw : (twiceDot R).value x y z = 2*t) :
    (forms a b X Y R rs).value x y z = (W:ℝ) * raw a b (X.value x y z) (Y.value x y z) t rs := by
  induction rs with
  | nil => simp [forms,Expr.value,raw]
  | cons r rs ih =>
    rw [List.all_cons,Bool.and_eq_true,Nat.ble_eq] at ho
    let A := Expr.minus (twiceDot R) (.times (.num 2) (.times X Y))
    let B := Expr.times (.num 4) (.times (.minus (.num 1) (.times X X)) (.minus (.num 1) (.times Y Y)))
    have eq1 : A.value x y z = 2*(t-X.value x y z*Y.value x y z) := by
      simp only [A,Expr.value,hw,Nat.cast_ofNat]
      ring
    have eq2 : B.value x y z = 2^2*((1-X.value x y z^2)*(1-Y.value x y z^2)) := by
      simp only [B,Expr.value,Nat.cast_ofNat,Nat.cast_one]
      ring
    have eq := congrArg Prod.fst (Expr.rq_value x y z A B r.order)
    change (Expr.rq A B r.order).1.value x y z = Cq _ _ _ at eq
    rw [eq1,eq2,Cq_scale] at eq
    have ew : (W:ℝ) = 2^(9-r.order)*(2:ℝ)^r.order := by
      rw [←pow_add,Nat.sub_add_cancel ho.1]
      norm_num [W]
    rw [forms,Expr.value,ih ho.2,raw,mul_add]
    congr 1
    change ((Expr.num (2^(9-r.order))).times _ |>.times (Expr.rq A B r.order).1).value x y z = _
    rw [Expr.value,eq,Expr.value,Expr.value,Expr.value,horner_value,horner_value,ew]
    push_cast
    ring

private theorem clear_pair (D C r x y t A B h g m s : ℝ) (hd : 0 < D) (hr : 0 < r) :
    2*C*D*(r*r) + C*(A*(2*y-x*(2*t))+B*(2*x-y*(2*t))) +
      2*r^3*(C*(h+g-m)-2*(C*s)) =
    2*C*D*r^3*(1/r+(A/D*(y-x*t)+B/D*(x-y*t))/r^3+h/D+g/D-(m/D+2*(s/D))) := by
  field_simp
  ring

theorem pair_lower {d : Data} (hd : 0 < d.d)
    (ho : d.harmonics.all (fun r => Nat.ble r.order 9) = true)
    {a b : Bool} {x y t r : ℝ} (hr : 0 < r) (ht : r^2 = 2-2*t)
    (h : 0 ≤ (pair d a b).value x y r) :
    d.M a b + 2*d.S a b x y t ≤ 1/r + (d.F a x*(y-x*t)+d.F b y*(x-y*t))/r^3 +
      d.H a b x + d.H b a y := by
  have hw : (twiceDot .t).value x y r = 2*t := by
    simp only [twiceDot,Expr.value,Nat.cast_ofNat]
    linarith
  simp only [pair,Expr.value,horner_value,Expr.power_value,Expr.coeff,hw,
    forms_value a b .u .v .t x y r t _ ho hw] at h
  push_cast at h
  have hd' := Data.sq_pos hd
  have hc : 0 < (W:ℝ) := by norm_num [W]
  apply sub_nonneg.mp
  apply nonneg_of_mul_nonneg_right _ (show 0 < 2*(W:ℝ)*d.sq*r^3 by positivity)
  unfold Data.F Data.S Data.H Data.M signed
  rw [← clear_pair _ _ _ _ _ _ _ _ _ _ _ _ hd' hr]
  exact h

theorem radial_lower {d : Data} (hd : 0 < d.d)
    (ho : d.harmonics.all (fun r => Nat.ble r.order 9) = true)
    {a : Bool} {x r : ℝ} (hr : 0 < r) (ht : r^2 = 2-2*x)
    (hA : 0 ≤ (radialA d a).value x 0 0) (hB : 0 ≤ (radialDiff d a).value x 0 0) :
    d.L a + 6*d.H a a x + 7*d.H a (!a) x + d.S a a x x 1 ≤ (1+(1+x)*d.F a x/2)/r := by
  have hw : (twiceDot (.num 0)).value x 0 0 = 2*1 := by norm_num [twiceDot,Expr.value]
  have hb : (radialB d a).value x 0 0 =
      (W:ℝ)*d.sq*(d.L a + 6*d.H a a x + 7*d.H a (!a) x + d.S a a x x 1) := by
    have hd' := Data.sq_pos hd
    simp only [radialB,Expr.value,horner_value,Expr.coeff,
      forms_value a a .u .u (.num 0) x 0 0 1 _ ho hw,Data.L,Data.H,Data.S,signed]
    push_cast
    field_simp
    ring
  have ha : (radialA d a).value x 0 0 = 2*d.sq*(1+(1+x)*d.F a x/2) := by
    have hd' := Data.sq_pos hd
    simp only [radialA,Expr.value,horner_value,Data.F]
    push_cast
    field_simp
    unfold Data.sq
    ring
  have hd' := Data.sq_pos hd
  have hc : 0 < (W:ℝ) := by norm_num [W]
  simp only [radialDiff,Expr.value,Expr.power_value,Nat.cast_ofNat,←ht] at hB
  have e : 2*r*(radialB d a).value x 0 0 ≤ (W:ℝ)*(radialA d a).value x 0 0 := by
    exact le_of_sq_le_sq (by nlinarith only [hB]) (by positivity)
  rw [hb,ha] at e
  rw [le_div_iff₀ hr]
  apply le_of_mul_le_mul_left _ (show 0 < 2*(W:ℝ)*d.sq by positivity)
  linarith only [e]

end N15.Seven
