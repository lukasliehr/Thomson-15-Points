module
public import N15.Zonal.Fast
public import N15.Zonal.LeafSound

/-! # Exactness of the packed Gram calculation -/
set_option maxHeartbeats 1500000
set_option exponentiation.threshold 550
@[expose] public section
namespace N15.Zonal
open Finset CAP CAP.Wsos

private def matrix (f : ℕ → ℕ → ℕ) :=
  packSum 525 15 (fun j => packSum 35 15 (fun i => f i j))

private theorem stripe_val (F d k w : ℕ) : stripe F d k w = packSum w 15 (factor F d k) := by
  unfold stripe
  rw [sumN_eq]
  exact sum_congr rfl fun i _ => Nat.shiftLeft_eq _ _

private theorem outer (f g : ℕ → ℕ) :
    packSum 35 15 f * packSum 525 15 g = matrix (fun i j => f i * g j) := by
  unfold matrix
  rw [← packSum_mul]
  refine packSum_congr _ _ fun j _ => ?_
  rw [mul_comm,← packSum_mul]
  exact packSum_congr _ _ fun i _ => mul_comm _ _

private theorem matrix_add (f g : ℕ → ℕ → ℕ) :
    matrix f + matrix g = matrix (fun i j => f i j + g i j) := by
  simp only [matrix,packSum_add]

private theorem matrix_mul (f : ℕ → ℕ → ℕ) (c : ℕ) :
    matrix f * c = matrix (fun i j => f i j * c) := by
  simp only [mul_comm _ c,matrix,packSum_mul]

private theorem matrix_sum (f : ℕ → ℕ → ℕ → ℕ) (n : ℕ) :
    ∑ k ∈ range n, matrix (f k) = matrix (fun i j => ∑ k ∈ range n, f k i j) := by
  unfold matrix
  simp only [packSum_sum]

private theorem matrix_sub (f g : ℕ → ℕ → ℕ) (h : ∀ i j, g i j ≤ f i j) :
    matrix f - matrix g = matrix (fun i j => f i j - g i j) := by
  unfold matrix
  rw [packSum_sub]
  · exact packSum_congr _ _ fun j _ => packSum_sub _ _ _ _ fun i _ => h i j
  · intro j _
    exact sum_le_sum fun i _ => Nat.mul_le_mul_right _ (h i j)

private theorem gramBlock_eq (F d : ℕ) : gramBlock F d = matrix (fun i j => gDigit F i j d) := by
  let v := factor F d
  change (ones 35 15 * ones 525 15 * (2^34 + (numRows d <<< 30)) +
    sumN (fun k => stripe F d k 35 * stripe F d k 525) (numRows d)) -
    ((ones 525 15 * sumN (fun k => stripe F d k 35) (numRows d) +
      ones 35 15 * sumN (fun k => stripe F d k 525) (numRows d)) <<< 15) = _
  rw [ones_eq _ _ (by decide),ones_eq _ _ (by decide),Nat.shiftLeft_eq,Nat.shiftLeft_eq]
  simp only [sumN_eq,stripe_val]
  rw [mul_comm (packSum 525 15 _),sum_mul,mul_sum]
  simp only [outer,matrix_sum,matrix_mul,matrix_add,one_mul,mul_one]
  have pos : (fun i j => 2^34 + numRows d * 2^30 +
      ∑ k ∈ range (numRows d), v k i * v k j) = (fun i j => plus F i j d) := by
    funext i j
    change _ = 2^34 + sumN (fun k => v k i * v k j + 2^30) (numRows d)
    rw [sumN_eq,sum_add_distrib,sum_const,card_range,smul_eq_mul]
    omega
  have neg : (fun i j => ((∑ k ∈ range (numRows d), v k i) +
      ∑ k ∈ range (numRows d), v k j) * 2^15) = (fun i j => minus F i j d) := by
    funext i j
    change _ = (sumN (fun k => v k i + v k j) (numRows d) <<< 15)
    rw [Nat.shiftLeft_eq,sumN_eq,sum_add_distrib]
  unfold v at pos neg
  rw [pos,neg,matrix_sub]
  · rfl
  · intro i j
    rw [← Nat.cast_le (α:=ℝ)]
    linarith [plus_minus F i j d,gram_lo F i j d]

theorem gDigit_lt (F i j d : ℕ) : gDigit F i j d < 2^35 := by
  have hb (i k : ℕ) : |realF F d k i| ≤ 2^15 := by
    have hz : (factor F d k i : ℝ) < 2 ^ 16 := by
      exact_mod_cast (show factor F d k i < 2^16 from slot_lt _ _ _)
    have hl := Nat.cast_nonneg (α:=ℝ) (factor F d k i)
    unfold realF
    rw [abs_le]
    constructor <;> linarith
  have each (k : ℕ) : realF F d k i * realF F d k j ≤ (2:ℝ)^30 := by
    have h := mul_le_mul (hb i k) (hb j k) (abs_nonneg _) (by norm_num)
    rw [← abs_mul] at h
    linarith [(abs_le.mp h).2]
  have n : rank d ≤ 9 := by unfold rank; split <;> decide
  have n' : (rank d : ℝ) ≤ 9 := by exact_mod_cast n
  have h := sum_le_sum (s:=range (rank d)) fun k _ => each k
  simp only [sum_const,card_range,nsmul_eq_mul] at h
  rw [← Nat.cast_lt (α:=ℝ),gDigit_val]
  push_cast
  unfold gram
  linarith

theorem fastDigit_eq (F i j : ℕ) (hi : i < 15) (hj : j < 15) :
    fastDigit F i j = gDigit F i j := by
  funext d
  unfold fastDigit
  rw [gramBlock_eq,matrix,slot_packSum _ _ _ _ j hj]
  · exact slot_packSum _ _ _ (fun i _ => gDigit_lt F i j d) i hi
  · exact fun j _ => packSum_lt _ _ _ (fun i _ => gDigit_lt F i j d)

theorem fastBudget_eq (F P : ℕ) : fastBudget F P = budget F P := by
  have h : fastDiagonal F = diagonal F := by
    unfold fastDiagonal diagonal
    rw [sumN_eq,sumN_eq]
    exact sum_congr rfl fun i hi => by rw [fastDigit_eq F i i (mem_range.mp hi) (mem_range.mp hi)]
  unfold fastBudget budget
  rw [h]

theorem fastLeaf_eq {T : ℕ → Table} {B R F P : ℕ} (h : fastLeaf T B R F P = true) :
    leafOK T B R F P = true := by
  rw [fastLeaf,Bool.and_eq_true,fastBudget_eq] at h
  rw [leafOK,Bool.and_eq_true]
  refine ⟨h.1, (allN_iff _ _).mpr fun j hj => (allN_iff _ _).mpr fun i hi => ?_⟩
  rw [← fastDigit_eq F i j (hi.trans hj) hj]
  exact (allN_iff _ _).mp ((allN_iff _ _).mp h.2 j hj) i hi

end N15.Zonal
