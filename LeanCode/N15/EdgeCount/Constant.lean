module
public import N15.EdgeCount.Sum

/-! # Verified numerical objective of a three-point count estimate -/

@[expose] public section
namespace N15.EdgeCount
open N15.Separation (Expr)

def atZero : Expr → ℤ
  | .num n => n
  | .u | .v | .t => 0
  | .plus x y => atZero x + atZero y
  | .minus x y => atZero x - atZero y
  | .times x y => atZero x * atZero y

theorem atZero_val (f : Expr) : (atZero f : ℝ) = f.value 0 0 0 := by
  induction f <;> simp [atZero,Expr.value, *]

namespace Data

def gain (s : Data) : Fr :=
  let v := rooted s.basis diag diag .one
  let z := (twiceZ s.Z 0 0 .one).div 2
  ((Fr.nat 455).mul s.targetFr).sub ((Fr.nat 15).mul (v.add z))

theorem gain_value (s : Data) : s.gain.val 0 0 0 = s.lowerBound := by
  simp only [gain,Fr.val_sub,Fr.val_add,Fr.val_mul,Fr.val_nat,target_val,rooted_val,Fr.val_one,
    Fr.val_div 0 0 0 _ (by decide : 0 < 2),twiceZ_val]
  simp only [diag,Expr.value,Nat.cast_ofNat,Nat.cast_zero,Fr.val_one,lowerBound,base,ZZ]
  ring

def check (s : Data) (n : ℕ) : Prop :=
  (n:ℤ)*s.gain.den < (10:ℤ)^9 * atZero s.gain.num

instance (s : Data) (n : ℕ) : Decidable (s.check n) := by unfold check; infer_instance

theorem gain_gt {s : Data} {n : ℕ} (h : s.check n) : n / (10:ℝ)^9 < s.lowerBound := by
  have he : (n:ℝ) * s.gain.den < (10:ℝ)^9 * atZero s.gain.num := by exact_mod_cast h
  rw [atZero_val] at he
  rw [← gain_value,Fr.val,div_lt_div_iff₀ (by norm_num) (Nat.cast_pos.mpr s.gain.den_pos)]
  rwa [mul_comm _ ((10:ℝ)^9)]

theorem enough {s : Data} {n : ℕ} (h : s.check n)
    (ok : s.Checked) (hz : Legendre.ok s.Z 1 = true) (hv : s.ValidLower)
    {x : Family} (hx : Minimum x) :
    n / (10:ℝ)^9 < 80670244115 / 10^9 + s.rate*contacts x :=
  (gain_gt h).trans_le ((estimate ok hz hv hx).trans (add_le_add_left hx.sublevel _))

end Data
end N15.EdgeCount
