module
public import N15.Zonal.TreeSound
public import Certificates.Zonal.Grid

/-! # Domain restrictions for stationary configurations -/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Zonal
open Finset
open scoped RealInnerProductSpace

/-- The sublevel and equilibrium arguments are kept separate from this checker. -/
def Capped (x : Points) : Prop :=
  ∀ i j, i ≠ j → ⟪x i, x j⟫ ≤ 701/1000

/-- This conclusion is used when neither open cap sees a common point.
The weak threshold convention also handles points on a box boundary. -/
def Gap (x : Points) : Prop :=
  ∀ i j, i ≠ j → (∀ k, k ≠ i → k ≠ j → ⟪x i, x k⟫ ≤ 1/5 ∨ ⟪x j, x k⟫ ≤ 1/5) →
    ⟪x i, x j⟫ < -(9/25) ∨ 111/200 < ⟪x i, x j⟫

noncomputable def lowerDot (n : ℕ) : ℝ :=
  80 * n / (1000 + 701 * ((n:ℝ)-1)) - 1

/-- The sum of n common neighbours has positive projection on the sum
of the two anchor points. The uniform cap controls its squared norm. -/
theorem common_bound {x : Points} (hu : ∀ i, ‖x i‖ = 1) (cap : Capped x) (i j : Index)
    (S : Finset Index) (hp : 0 < S.card)
    (hits : ∀ k ∈ S, 1/5 ≤ ⟪x i,x k⟫ ∧ 1/5 ≤ ⟪x j,x k⟫) :
    lowerDot S.card ≤ ⟪x i,x j⟫ := by
  let v := ∑ k ∈ S, x k
  let n : ℝ := S.card
  have hn : 0 < n := Nat.cast_pos.mpr hp
  have hproj : n*(2/5) ≤ ⟪x i + x j,v⟫ := by
    unfold v
    rw [inner_sum]
    calc
      _ = ∑ _ ∈ S, (2/5 : ℝ) := by simp [n]
      _ ≤ _ := sum_le_sum fun k hk => by rw [inner_add_left]; linarith [(hits k hk).1,(hits k hk).2]
  have hnorm : ‖v‖^2 ≤ n * (1+(n-1)*(701/1000)) := by
    rw [← real_inner_self_eq_norm_sq]
    unfold v
    rw [sum_inner]
    calc
      _ ≤ ∑ _ ∈ S, (1+(n-1)*(701/1000)) := by
        refine sum_le_sum fun k hk => ?_
        rw [inner_sum, ← add_sum_erase S _ hk, real_inner_self_eq_norm_sq, hu k, one_pow]
        refine add_le_add le_rfl ?_
        calc
          _ ≤ ∑ _ ∈ S.erase k, (701/1000:ℝ) :=
            sum_le_sum fun u hu' => (cap k u (ne_of_mem_erase hu').symm)
          _ = _ := by
            rw [sum_const, nsmul_eq_mul,card_erase_of_mem hk,Nat.cast_sub hp,Nat.cast_one]
      _ = _ := by simp [n]; ring
  have hcs := real_inner_le_norm (x i + x j) v
  have bound := pow_le_pow_left₀ (show 0 ≤ n*(2/5) by positivity) (hproj.trans hcs) 2
  rw [mul_pow (‖x i + x j‖) ‖v‖] at bound
  have bound' := bound.trans (mul_le_mul_of_nonneg_left hnorm (sq_nonneg _))
  rw [norm_add_sq_real,hu i,hu j] at bound'
  unfold lowerDot
  change 80 * n / (1000 + 701 * (n-1)) - 1 ≤ _
  rw [sub_le_iff_le_add,div_le_iff₀ (by linarith)]
  apply le_of_mul_le_mul_left _ hn
  linarith

noncomputable def lowDot (z : ℕ) : ℝ :=
  if z=0 then 1/5 else if z=1 then 111/200 else if z=2 then -1 else lowerDot (z-2)

noncomputable def highDot (z : ℕ) : ℝ :=
  if z=0 ∨ z=1 then 701/1000 else if z=2 then -(9/25) else 1/5

theorem endpoint_limits (z : ℕ) (hz : z < 9) :
    ((endpoint (grid z) 0:ℝ) / D)^2 ≤ 2-2*highDot z ∧
    2-2*lowDot z ≤ ((endpoint (grid z) 32:ℝ) / D)^2 := by
  interval_cases z <;> norm_num [D,lowDot,highDot,lowerDot,grid,
    t0,t1,t2,t3,t4,t5,t6,t7,t8,endpoint,Nat.add_eq,Nat.mul_eq]

theorem interval_of_inner {x : Points} (hx : ∀ i, ‖x i‖ = 1) {i j : Index} {z : ℕ}
    (hz : z < 9) (hl : lowDot z ≤ ⟪x i,x j⟫) (hu : ⟪x i,x j⟫ ≤ highDot z) :
    (endpoint (grid z) 0:ℝ) ≤ D * ‖x i - x j‖ ∧
      (D:ℝ) * ‖x i - x j‖ ≤ endpoint (grid z) 32 := by
  obtain ⟨a,b⟩ := endpoint_limits z hz
  have he : ‖x i - x j‖ ^ 2 = 2-2*⟪x i,x j⟫ := by rw [norm_sub_sq_real,hx i,hx j];ring
  have hd : 0 < (D:ℝ) := by norm_num [D]
  constructor
  · rw [mul_comm, ← div_le_iff₀ hd]
    exact le_of_sq_le_sq (by linarith) (norm_nonneg _)
  · rw [mul_comm, ← le_div_iff₀ hd]
    exact le_of_sq_le_sq (by linarith) (by positivity)

theorem full_ranges : ∀ i j : Index, i < j → lo full i j = 0 ∧ hi full i j = 32 := by
  decide +kernel

theorem complete {B : ℕ} (proof : Closed grid B full) {x : Points} (hu : ∀ i, ‖x i‖ = 1) (hi : Function.Injective x)
    (ranges : ∀ i j : Index, i < j → tag B i j < 9 ∧
      lowDot (tag B i j) ≤ ⟪x i,x j⟫ ∧ ⟪x i,x j⟫ ≤ highDot (tag B i j)) :
    80670244115 / 10^9 < energy x := by
  apply proof.sound grid_ok hu hi
  intro i j hij
  obtain ⟨a,b,c⟩ := ranges i j hij
  dsimp only
  rw [(full_ranges i j hij).1, (full_ranges i j hij).2]
  exact interval_of_inner hu a b c
end N15.Zonal
