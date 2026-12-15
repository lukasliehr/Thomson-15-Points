module

public import N15.Angles.FirstOrder
public import N15.Separation.Criterion

/-!
# Interpreting the ordered pair residual

Each height term has multiplier 100 lam/K. The threshold 67/100 is
the required average of the two heights at the first anchor.
-/

set_option maxHeartbeats 1600000

@[expose] public section

namespace N15.Separation

theorem oneCost_const (gs : List Mode) (r s t : ℝ) :
    (Expr.sumForms Expr.oneCost gs).value r s t =
      (Expr.sumForms Expr.oneCost gs).value 0 0 t := by
  rw [sumForms_value, sumForms_value]
  congr 1
  refine List.map_congr_left fun g _ => ?_
  by_cases hf : g.freq = 1
  · simp only [Expr.oneCost, if_pos hf, Expr.value, Expr.power_value, Expr.coeff,
      Expr.leftSq, Expr.rightSq]
  simp only [Expr.oneCost, if_neg hf]
  cases h : g.angleOdd <;> simp only [Expr.cost, h, Bool.false_eq_true, if_false, if_true,
    Expr.value, Expr.power_value, Expr.coeff, Expr.leftSq, Expr.rightSq]

private theorem clearInside (D K q e f h g t L C r s lam : ℝ) (hd : 0 < D) (hk : 0 < K)
    (hr : 0 < r) (hs : 0 < s) :
    r ^ 3 * s ^ 3 * (2*D*((K+q*(1+t))*f) + K^2*(169*h-13*g) - C - 2*D*K*e +
      26*K*L + 13*D*K*lam*(100*r^2-66)) + (26*D*K^2*(r^2*s^3+s^2*r^3) +
        13*D*K*q*((2-s^2-t*(2-r^2))*s^3+(2-r^2-t*(2-s^2))*r^3)) =
    2*D*K^2*r^3*s^3 * ((1+q/K*(1+t))*(f/K) + 78*(h/D) - (13/2)*(g/D-h/D) -
      C/(2*D*K^2) + 13*(1/r+1/s+L/(D*K)+q/K*(((1-s^2/2)-t*(1-r^2/2))/r^3+
        ((1-r^2/2)-t*(1-s^2/2))/s^3) - 100*lam/K*((1-r^2/2)-67/100)) - e/K) := by
  field_simp
  ring

theorem insideResidual_value (d : PairData) (a lam : ℕ) (hD : 0 < d.D) {X Y z : Point}
    (hX : ‖X‖ = 1) (hY : ‖Y‖ = 1) (hz : ‖z‖ = 1) (hXz : X ≠ z) (hYz : Y ≠ z) :
    (Expr.insideResidual d a lam).value ‖X-z‖ ‖Y-z‖ (inner ℝ X Y) =
      2*(d.D:ℝ)*(K:ℝ)^2*‖X-z‖^3*‖Y-z‖^3 *
      ((1+signed d.force / K*(1+inner ℝ X Y)) *
      ((Expr.support d.tangent).value ‖X-z‖ ‖Y-z‖ (inner ℝ X Y)/K) +
      78*((d.h0:ℝ)/d.D) - (13/2)*((a:ℝ)/d.D-(d.h0:ℝ)/d.D) -
      onePenalty X Y d.modes/(2*(d.D:ℝ)*(K:ℝ)^2) +
      13*(1/‖X-z‖+1/‖Y-z‖+oneBenefit X Y z d.modes/((d.D:ℝ)*K) +
        signed d.force/K * forcePiece X Y z - 100*lam/K*(inner ℝ X z-67/100)) -
        80670244115/10^9) := by
  have hr : 0 < ‖X-z‖ := norm_pos_iff.mpr (sub_ne_zero.mpr hXz)
  have hs : 0 < ‖Y-z‖ := norm_pos_iff.mpr (sub_ne_zero.mpr hYz)
  have h₁ : inner ℝ X z = 1 - ‖X-z‖^2/2 := by linarith [chord_sq hX hz]
  have h₂ : inner ℝ Y z = 1 - ‖Y-z‖^2/2 := by linarith [chord_sq hY hz]
  have ht : (80670244115:ℝ)/10^9 = ((80670244115*2^80:ℕ):ℝ)/K := by norm_num [K]
  simp only [Expr.insideResidual, Expr.third, Expr.value, Expr.coeff, Expr.power_value,
    oneBenefit, onePenalty, signed]
  rw [oneCost_const,forcePiece,h₁,h₂,ht]
  push_cast
  exact clearInside _ _ _ _ _ _ _ _ _ _ _ _ _ (by positivity) K_pos hr hs

end N15.Separation
