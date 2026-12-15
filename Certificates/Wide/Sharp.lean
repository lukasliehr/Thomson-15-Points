module
public import Certificates.Wide.Statements
public import N15.Typed.Bridge
public import N15.Analytic.Euclidean
public import Certificates.Local.Bounds
public import Certificates.Cover.Inputs

/-!
# The penalized inequality for the larger central cell

All 105 endpoints and the exact dyadic penalty centers are checked against
the data used by the covering and local rigidity arguments.
-/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
@[expose] public section
namespace N15.Wide
open N11.Circ N15.Typed

theorem box_ok : exactBox Cover.Wide dom = true := by decide +kernel

theorem sharp : ∀ x, Valid x → Cover.InBox Cover.Wide x →
    80670233925 / 10^9 < energy x - 3 / 1000 * Analytic.gramError LData.τ x := by
  intro x hx hin
  have h := N11.Circ.conf_of_valid holds dom_ok minorant (boundOk3_imp holds bound_ok)
    ones_ok pens_are hx numbering (exactBox_sound box_ok hin)
  have he : (∑ i : Fin 15, ∑ j : Fin 15 with i < j,
        (inner ℝ (x i) (x j) - tauV LData.taus 40 (min (clsOf order 15 i) (clsOf order 15 j))
          (max (clsOf order 15 i) (clsOf order 15 j))) ^ 2) = Analytic.gramError LData.τ x := by
    refine Finset.sum_congr rfl fun i _ => Finset.sum_congr rfl fun j hj => ?_
    have lt : i.val < j.val := (Finset.mem_filter.mp hj).2
    rw [class_order, class_order, min_eq_left lt.le, max_eq_right lt.le]
    rfl
  rw [he, show tp = 80670233925 from by decide +kernel,
    show tq = 1000000000 from by decide +kernel] at h
  norm_num only [Nat.cast_ofNat, Nat.cast_pow, show (10:ℝ)^9 = 1000000000 by norm_num] at h ⊢
  exact h

#print axioms sharp
end N15.Wide
