module
public import N15.Seven.Criterion
public import Certificates.Seven.Arcs
public import Certificates.Seven.LinkT00
public import Certificates.Seven.LinkT01
public import Certificates.Seven.LinkT11
public import N15.Separation.Degree8

/-!
# No vertex of degree seven

For any unit, injective, balanced configuration with inner products
bounded by 701/1000, the presence of a degree-seven vertex implies an
energy of at least 80.67124. The witness only distinguishes contacts
from noncontacts at this vertex.
-/

set_option maxHeartbeats 2400000
set_option maxRecDepth 200000
@[expose] public section
namespace N15.Seven
open Separation

theorem singles : ∀ a, RadialOK data a := by
  intro a x hx
  cases a
  · simp only [Region,Bool.false_eq_true,if_false] at hx
    by_cases h : 4194304*x < -1677721
    · exact arc_ok arc10 (by norm_num [signed,den];linarith) (by norm_num [signed,den];linarith)
    by_cases h' : 4194304*x < -419430
    · exact arc_ok arc11 (by norm_num [signed,den];linarith) (by norm_num [signed,den];linarith)
    by_cases h'' : 4194304*x < 209716
    · exact arc_ok arc12 (by norm_num [signed,den];linarith) (by norm_num [signed,den];linarith)
    exact arc_ok arc13 (by norm_num [signed,den];linarith) (by norm_num [signed,den];linarith)
  · simp only [Region,if_true] at hx
    by_cases h : 4194304*x < 1101528
    · exact arc_ok arc00 (by norm_num [signed,den];linarith) (by norm_num [signed,den];linarith)
    by_cases h' : 4194304*x < 1364197
    · exact arc_ok arc01 (by norm_num [signed,den];linarith) (by norm_num [signed,den];linarith)
    by_cases h'' : 4194304*x < 1889534
    · exact arc_ok arc02 (by norm_num [signed,den];linarith) (by norm_num [signed,den];linarith)
    exact arc_ok arc03 (by norm_num [signed,den];linarith) (by norm_num [signed,den];linarith)

theorem pairs : ∀ a b, PairOK data a b := by
  have mixed : PairOK data true false := pair_ok T01.slack_ok T01.det_ok T01.root_ok
  intro a b
  cases a <;> cases b
  · exact pair_ok T11.slack_ok T11.det_ok T11.root_ok
  · exact pair_reverse rfl mixed
  · exact mixed
  · exact pair_ok T00.slack_ok T00.det_ok T00.root_ok

theorem price : 8067124/100000 ≤
    7*(data.L true + data.L false) + 21*(data.M true true + data.M false false) +
      49/2*(data.M true false+data.M false true) := by
  norm_num [Data.L,Data.M,Data.sq, data, signed]

/-- A lower bound requiring only the cap and balance at degree seven. -/
theorem lower_bound {x : Separation.Family}
    (hu : ∀ i, ‖x i‖ = 1) (hi : Function.Injective x) (bal : Balanced x)
    (cap : ∀ i j, i ≠ j → inner ℝ (x i) (x j) < 701/1000)
    (i : Fin 15) (h7 : Graph.degree x i = 7) :
    8067124/100000 ≤ N15.energy x :=
  price.trans (energy_lower (by decide +kernel) order_ok singles pairs hu hi bal cap i h7)

end N15.Seven

namespace N15.Separation

/-- At the given energy threshold a balanced configuration has at most
six contacts at each vertex. -/
theorem le_six {x : Family} (hu : ∀ i, ‖x i‖ = 1) (hi : Function.Injective x)
    (bal : Balanced x) (hE : N15.energy x ≤ 80670244115/10^9) (i : Fin 15) :
    Graph.degree x i ≤ 6 := by
  have h := le_seven hu hi bal hE i
  by_contra hn
  have hb := Seven.lower_bound hu hi bal (stationary hu hi bal hE) i (by omega)
  linarith

end N15.Separation

/-- info: 'N15.Separation.le_six' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Separation.le_six
