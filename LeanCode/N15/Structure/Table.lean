module
public import N15.Structure.Position

/-!
# The coordinates of the minimizer in its standard position

The proof gives the coordinates of the minimizer `x` up to `6 · 10⁻¹⁰⁸`, as the table
`N15.Labelled.coordinates` of integers. In the standard position the coordinates of a point `q`
are

  `⟨x 0, q⟩`,  `(⟨x 0, q⟩ + 2 ⟨x 12, q⟩)/√3`,  `2 det(x 0, x 12, q)/√3`

(`Chiral.toStd_zero`, `toStd_one`, `toStd_two`). This file bounds the distance of these numbers
from the entries of the table `X₀` of the statement by `10⁻⁵⁰` (`Chiral.std_close`). The inner
products and the determinants of the integers of the table are integers, the entries of `X₀` are
integers in units of `10⁻⁵⁰` (`tableZ`), and `rootZ` is the integer part of `10⁶⁰/√3`; the kernel
decides that the three integer expressions differ from the entries by at most `0.6 · 10⁻⁵⁰`
(`cert_zero`, `cert_one`, `cert_two`). The errors of the products are bounded by hand.
-/

set_option maxRecDepth 100000
set_option exponentiation.threshold 10000

@[expose] public section
noncomputable section

namespace N15.Structure

open N15.Labelled (coordinates)

/-! ## The integers -/

/-- The table `X₀` of the statement in units of `10⁻⁵⁰`. -/
def tableZ : Fin 15 → Fin 3 → ℤ :=
  ![![100000000000000000000000000000000000000000000000000, 0, 0],
    ![-50000000000000000000000000000000000000000000000000, 86602540378443864676372317075293618347140262690519, 0],
    ![-50000000000000000000000000000000000000000000000000, -86602540378443864676372317075293618347140262690519, 0],
    ![37706604587572397626651968216022487164010658287594, 83209186460480128119140151472889107286820567133944, 40674847990638081123412512309328836802159182771947],
    ![-90914571596798146966565313731856073852482455663528, -8949715766947511736542473786248003609764750378568, 40674847990638081123412512309328836802159182771947],
    ![53207967009225749339913345515833586688471797375934, -74259470693532616382597677686641103677055816755377, 40674847990638081123412512309328836802159182771947],
    ![37706604587572397626651968216022487164010658287594, -83209186460480128119140151472889107286820567133944, -40674847990638081123412512309328836802159182771947],
    ![53207967009225749339913345515833586688471797375934, 74259470693532616382597677686641103677055816755377, -40674847990638081123412512309328836802159182771947],
    ![-90914571596798146966565313731856073852482455663528, 8949715766947511736542473786248003609764750378568, -40674847990638081123412512309328836802159182771947],
    ![55773198989362032392475934458791407211698922213469, 6812067962095187165067743159897582035509524454995, 82722101064786926096269984991923134587840432617446],
    ![-33786023402161538759074649108024648105879593793367, 44894973194064505973958159196479614163598721069452, 82722101064786926096269984991923134587840432617446],
    ![-21987175587200493633401285350766759105819328420102, -51707041156159693139025902356377196199108245524447, 82722101064786926096269984991923134587840432617446],
    ![55773198989362032392475934458791407211698922213469, -6812067962095187165067743159897582035509524454995, -82722101064786926096269984991923134587840432617446],
    ![-21987175587200493633401285350766759105819328420102, 51707041156159693139025902356377196199108245524447, -82722101064786926096269984991923134587840432617446],
    ![-33786023402161538759074649108024648105879593793367, -44894973194064505973958159196479614163598721069452, -82722101064786926096269984991923134587840432617446]]

/-- The integer part of `10⁶⁰/√3`. -/
def rootZ : ℤ := 577350269189625764509148780501957455647601751270126876018602

/-- The inner product of two rows of the table of the proof, in units of `10⁻²¹⁶`. -/
def dotZ (i j : Fin 15) : ℤ :=
  coordinates i 0 * coordinates j 0 + coordinates i 1 * coordinates j 1 +
    coordinates i 2 * coordinates j 2

/-- The determinant of three rows of the table of the proof, in units of `10⁻³²⁴`. -/
def volZ (i j l : Fin 15) : ℤ :=
  coordinates i 0 * coordinates j 1 * coordinates l 2 +
  coordinates i 1 * coordinates j 2 * coordinates l 0 +
  coordinates i 2 * coordinates j 0 * coordinates l 1 -
  coordinates i 0 * coordinates j 2 * coordinates l 1 -
  coordinates i 1 * coordinates j 0 * coordinates l 2 -
  coordinates i 2 * coordinates j 1 * coordinates l 0

theorem coordinates_le : ∀ (i : Fin 15) (k : Fin 3), |coordinates i k| ≤ 10 ^ 108 := by
  decide +kernel

theorem rootZ_ok : 3 * rootZ ^ 2 ≤ 10 ^ 120 ∧ 10 ^ 120 < 3 * (rootZ + 1) ^ 2 := by
  decide +kernel

/-- The first coordinates. -/
theorem cert_zero : ∀ i : Fin 15,
    10 * |dotZ 0 (lab i) * 10 ^ 50 - tableZ i 0 * 10 ^ 216| ≤ 6 * 10 ^ 216 := by
  decide +kernel

/-- The second coordinates. -/
theorem cert_one : ∀ i : Fin 15,
    10 * |(dotZ 0 (lab i) + 2 * dotZ 12 (lab i)) * rootZ * 10 ^ 50 - tableZ i 1 * 10 ^ 276|
      ≤ 6 * 10 ^ 276 := by
  decide +kernel

/-- The third coordinates. -/
theorem cert_two : ∀ i : Fin 15,
    10 * |2 * volZ 0 12 (lab i) * rootZ * 10 ^ 50 - tableZ i 2 * 10 ^ 384| ≤ 6 * 10 ^ 384 := by
  decide +kernel

/-- The entries of the table of the statement are the integers of `tableZ`. -/
theorem X₀_eq (i : Fin 15) (k : Fin 3) : X₀ i k = (tableZ i k : ℝ) / 10 ^ 50 := by
  fin_cases i <;> fin_cases k <;> norm_num [X₀, tableZ]

/-! ## Errors of products -/

theorem mul_err {x y a b d : ℝ} (hx : |x - a| ≤ d) (hy : |y - b| ≤ d) (ha : |a| ≤ 1)
    (hy2 : |y| ≤ 2) (hd : 0 ≤ d) : |x * y - a * b| ≤ 3 * d := by
  have e : x * y - a * b = (x - a) * y + a * (y - b) := by ring
  have h1 : |(x - a) * y| ≤ d * 2 := by
    rw [abs_mul]
    exact mul_le_mul hx hy2 (abs_nonneg _) hd
  have h2 : |a * (y - b)| ≤ 1 * d := by
    rw [abs_mul]
    exact mul_le_mul ha hy (abs_nonneg _) zero_le_one
  obtain ⟨l1, u1⟩ := abs_le.mp h1
  obtain ⟨l2, u2⟩ := abs_le.mp h2
  rw [e, abs_le]
  constructor <;> linarith

theorem mul3_err {x y z a b c d : ℝ} (hx : |x - a| ≤ d) (hy : |y - b| ≤ d) (hz : |z - c| ≤ d)
    (ha : |a| ≤ 1) (hb : |b| ≤ 1) (hy2 : |y| ≤ 2) (hz2 : |z| ≤ 2) (hd : 0 ≤ d) :
    |x * y * z - a * b * c| ≤ 7 * d := by
  have e : x * y * z - a * b * c = (x - a) * y * z + a * (y - b) * z + a * b * (z - c) := by
    ring
  have h1 : |(x - a) * y * z| ≤ d * 2 * 2 := by
    rw [abs_mul, abs_mul]
    exact mul_le_mul (mul_le_mul hx hy2 (abs_nonneg _) hd) hz2 (abs_nonneg _)
      (mul_nonneg hd (by norm_num))
  have h2 : |a * (y - b) * z| ≤ 1 * d * 2 := by
    rw [abs_mul, abs_mul]
    exact mul_le_mul (mul_le_mul ha hy (abs_nonneg _) zero_le_one) hz2 (abs_nonneg _)
      (mul_nonneg zero_le_one hd)
  have h3 : |a * b * (z - c)| ≤ 1 * 1 * d := by
    rw [abs_mul, abs_mul]
    exact mul_le_mul (mul_le_mul ha hb (abs_nonneg _) zero_le_one) hz (abs_nonneg _)
      (by norm_num)
  obtain ⟨l1, u1⟩ := abs_le.mp h1
  obtain ⟨l2, u2⟩ := abs_le.mp h2
  obtain ⟨l3, u3⟩ := abs_le.mp h3
  rw [e, abs_le]
  constructor <;> linarith

theorem close_trans {z p t ε κ τ : ℝ} (h1 : |z - p| ≤ ε) (h2 : |p - t| ≤ κ) (h3 : ε + κ ≤ τ) :
    |z - t| ≤ τ := by
  obtain ⟨l1, u1⟩ := abs_le.mp h1
  obtain ⟨l2, u2⟩ := abs_le.mp h2
  rw [abs_le]
  constructor <;> linarith

/-- The error of `w * P` if `w` lies between `r` and `r + η` and `P` is close to `P₀`. -/
theorem scaled_close {w r P P₀ T ε η κ B : ℝ} (hr0 : 0 ≤ r) (hr1 : r ≤ 1) (hw1 : r ≤ w)
    (hw2 : w ≤ r + η) (hP : |P| ≤ B) (hPP : |P - P₀| ≤ ε) (hc : |r * P₀ - T| ≤ κ) :
    |w * P - T| ≤ η * B + ε + κ := by
  have e : w * P - T = (w - r) * P + r * (P - P₀) + (r * P₀ - T) := by ring
  have hη : 0 ≤ η := by linarith
  have h1 : |(w - r) * P| ≤ η * B := by
    rw [abs_mul]
    exact mul_le_mul (by rw [abs_le]; constructor <;> linarith) hP (abs_nonneg _) hη
  have h2 : |r * (P - P₀)| ≤ 1 * ε := by
    rw [abs_mul, abs_of_nonneg hr0]
    exact mul_le_mul hr1 hPP (abs_nonneg _) zero_le_one
  obtain ⟨l1, u1⟩ := abs_le.mp h1
  obtain ⟨l2, u2⟩ := abs_le.mp h2
  obtain ⟨l3, u3⟩ := abs_le.mp hc
  rw [e, abs_le]
  constructor <;> linarith

/-- An integer certificate as a bound for real numbers. -/
theorem approx_of_cert {F t : ℤ} {a b : ℕ}
    (hc : 10 * |F * 10 ^ b - t * 10 ^ a| ≤ 6 * 10 ^ a) :
    |(F : ℝ) / 10 ^ a - (t : ℝ) / 10 ^ b| ≤ 6 / (10 * 10 ^ b) := by
  have h' : (10 : ℝ) * |(F : ℝ) * 10 ^ b - t * 10 ^ a| ≤ 6 * 10 ^ a := by exact_mod_cast hc
  have hD : (0 : ℝ) < 10 ^ a := by positivity
  have hM : (0 : ℝ) < 10 ^ b := by positivity
  have e : (F : ℝ) / 10 ^ a - (t : ℝ) / 10 ^ b
      = ((F : ℝ) * 10 ^ b - t * 10 ^ a) / (10 ^ a * 10 ^ b) := by
    field_simp
  rw [e, abs_div, abs_of_pos (mul_pos hD hM), div_le_div_iff₀ (mul_pos hD hM) (by positivity)]
  calc |(F : ℝ) * 10 ^ b - t * 10 ^ a| * (10 * 10 ^ b)
      = (10 * |(F : ℝ) * 10 ^ b - t * 10 ^ a|) * 10 ^ b := by ring
    _ ≤ (6 * 10 ^ a) * 10 ^ b := mul_le_mul_of_nonneg_right h' hM.le
    _ = 6 * (10 ^ a * 10 ^ b) := by ring

/-! ## The number `1/√3` -/

theorem rootZ_nonneg : (0 : ℝ) ≤ (rootZ : ℝ) / 10 ^ 60 := by
  have h : (0 : ℤ) ≤ rootZ := by decide +kernel
  have h' : (0 : ℝ) ≤ (rootZ : ℝ) := by exact_mod_cast h
  positivity

theorem rootZ_le_one : (rootZ : ℝ) / 10 ^ 60 ≤ 1 := by
  have h : rootZ ≤ 10 ^ 60 := by decide +kernel
  have h' : (rootZ : ℝ) ≤ 10 ^ 60 := by exact_mod_cast h
  rw [div_le_one (by positivity)]
  exact h'

theorem third_sq : √3 / 3 * (√3 / 3) = 1 / 3 := by
  linear_combination (1 / 9) * sqrt3_sq

theorem third_pos : 0 < √3 / 3 := by positivity

theorem rootZ_le : (rootZ : ℝ) / 10 ^ 60 ≤ √3 / 3 := by
  have h : (3 : ℝ) * (rootZ : ℝ) ^ 2 ≤ 10 ^ 120 := by exact_mod_cast rootZ_ok.1
  have hsq : (rootZ : ℝ) / 10 ^ 60 * ((rootZ : ℝ) / 10 ^ 60) ≤ 1 / 3 := by
    have e : (rootZ : ℝ) / 10 ^ 60 * ((rootZ : ℝ) / 10 ^ 60) = (rootZ : ℝ) ^ 2 / 10 ^ 120 := by
      ring
    rw [e, div_le_iff₀ (by positivity)]
    linarith
  by_contra hlt
  rw [not_le] at hlt
  have := mul_lt_mul'' hlt hlt third_pos.le third_pos.le
  linarith [third_sq]

theorem le_rootZ : √3 / 3 ≤ (rootZ : ℝ) / 10 ^ 60 + 1 / 10 ^ 60 := by
  have h : (10 : ℝ) ^ 120 < 3 * ((rootZ : ℝ) + 1) ^ 2 := by exact_mod_cast rootZ_ok.2
  have hpos : (0 : ℝ) ≤ (rootZ : ℝ) / 10 ^ 60 + 1 / 10 ^ 60 := by
    have := rootZ_nonneg
    positivity
  have hsq : 1 / 3 < ((rootZ : ℝ) / 10 ^ 60 + 1 / 10 ^ 60) *
      ((rootZ : ℝ) / 10 ^ 60 + 1 / 10 ^ 60) := by
    have e : ((rootZ : ℝ) / 10 ^ 60 + 1 / 10 ^ 60) * ((rootZ : ℝ) / 10 ^ 60 + 1 / 10 ^ 60)
        = ((rootZ : ℝ) + 1) ^ 2 / 10 ^ 120 := by
      ring
    rw [e, lt_div_iff₀ (by positivity)]
    linarith
  by_contra hlt
  rw [not_le] at hlt
  have := mul_lt_mul'' hlt hlt hpos hpos
  linarith [third_sq]

/-! ## The points of the proof and the table of the proof -/

/-- The coordinates of `x` agree with the table of the proof up to `6 · 10⁻¹⁰⁸`. -/
def Near (x : Fin 15 → Point) : Prop := ∀ i k, |x i k - Labelled.X₀ i k| ≤ 6 / 10 ^ 108

theorem X₀_abs (i : Fin 15) (k : Fin 3) : |Labelled.X₀ i k| ≤ 1 := by
  have h : |(coordinates i k : ℝ)| ≤ 10 ^ 108 := by exact_mod_cast coordinates_le i k
  unfold Labelled.X₀
  rw [abs_div, abs_of_pos (by positivity : (0 : ℝ) < 10 ^ 108), div_le_one (by positivity)]
  exact h

namespace Near

variable {x : Fin 15 → Point}

theorem abs_le (hx : Near x) (i : Fin 15) (k : Fin 3) : |x i k| ≤ 2 := by
  obtain ⟨l1, u1⟩ := _root_.abs_le.mp (hx i k)
  obtain ⟨l2, u2⟩ := _root_.abs_le.mp (X₀_abs i k)
  have hδ : (6 : ℝ) / 10 ^ 108 ≤ 1 := by norm_num
  rw [_root_.abs_le]
  constructor <;> linarith

theorem dot_close (hx : Near x) (i j : Fin 15) :
    |inner ℝ (x i) (x j) - (dotZ i j : ℝ) / 10 ^ 216| ≤ 9 * (6 / 10 ^ 108) := by
  have e : (dotZ i j : ℝ) / 10 ^ 216 = Labelled.X₀ i 0 * Labelled.X₀ j 0 +
      Labelled.X₀ i 1 * Labelled.X₀ j 1 + Labelled.X₀ i 2 * Labelled.X₀ j 2 := by
    unfold dotZ Labelled.X₀
    push_cast
    ring
  have hd : (0 : ℝ) ≤ 6 / 10 ^ 108 := by positivity
  have m (k : Fin 3) := mul_err (hx i k) (hx j k) (X₀_abs i k) (hx.abs_le j k) hd
  obtain ⟨l0, u0⟩ := _root_.abs_le.mp (m 0)
  obtain ⟨l1, u1⟩ := _root_.abs_le.mp (m 1)
  obtain ⟨l2, u2⟩ := _root_.abs_le.mp (m 2)
  rw [inner3, e, _root_.abs_le]
  constructor <;> linarith

theorem vol_close (hx : Near x) (i j l : Fin 15) :
    |vol (x i) (x j) (x l) - (volZ i j l : ℝ) / 10 ^ 324| ≤ 42 * (6 / 10 ^ 108) := by
  have e : (volZ i j l : ℝ) / 10 ^ 324 =
      Labelled.X₀ i 0 * Labelled.X₀ j 1 * Labelled.X₀ l 2 +
      Labelled.X₀ i 1 * Labelled.X₀ j 2 * Labelled.X₀ l 0 +
      Labelled.X₀ i 2 * Labelled.X₀ j 0 * Labelled.X₀ l 1 -
      Labelled.X₀ i 0 * Labelled.X₀ j 2 * Labelled.X₀ l 1 -
      Labelled.X₀ i 1 * Labelled.X₀ j 0 * Labelled.X₀ l 2 -
      Labelled.X₀ i 2 * Labelled.X₀ j 1 * Labelled.X₀ l 0 := by
    unfold volZ Labelled.X₀
    push_cast
    ring
  have hd : (0 : ℝ) ≤ 6 / 10 ^ 108 := by positivity
  have m (a b c : Fin 3) := mul3_err (hx i a) (hx j b) (hx l c) (X₀_abs i a) (X₀_abs j b)
    (hx.abs_le j b) (hx.abs_le l c) hd
  obtain ⟨l0, u0⟩ := _root_.abs_le.mp (m 0 1 2)
  obtain ⟨l1, u1⟩ := _root_.abs_le.mp (m 1 2 0)
  obtain ⟨l2, u2⟩ := _root_.abs_le.mp (m 2 0 1)
  obtain ⟨l3, u3⟩ := _root_.abs_le.mp (m 0 2 1)
  obtain ⟨l4, u4⟩ := _root_.abs_le.mp (m 1 0 2)
  obtain ⟨l5, u5⟩ := _root_.abs_le.mp (m 2 1 0)
  unfold vol
  rw [e, _root_.abs_le]
  constructor <;> linarith

theorem vol_le (hx : Near x) (i j l : Fin 15) : |vol (x i) (x j) (x l)| ≤ 84 := by
  have m (a b c : Fin 3) : |x i a * x j b * x l c| ≤ 14 := by
    have h := mul3_err (x := x i a) (y := x j b) (z := x l c) (a := 0) (b := 0) (c := 0) (d := 2)
      (by rw [sub_zero]; exact hx.abs_le i a) (by rw [sub_zero]; exact hx.abs_le j b)
      (by rw [sub_zero]; exact hx.abs_le l c) (by norm_num) (by norm_num) (hx.abs_le j b)
      (hx.abs_le l c) (by norm_num)
    have e : x i a * x j b * x l c - 0 * 0 * 0 = x i a * x j b * x l c := by ring
    rw [e] at h
    linarith
  obtain ⟨l0, u0⟩ := _root_.abs_le.mp (m 0 1 2)
  obtain ⟨l1, u1⟩ := _root_.abs_le.mp (m 1 2 0)
  obtain ⟨l2, u2⟩ := _root_.abs_le.mp (m 2 0 1)
  obtain ⟨l3, u3⟩ := _root_.abs_le.mp (m 0 2 1)
  obtain ⟨l4, u4⟩ := _root_.abs_le.mp (m 1 0 2)
  obtain ⟨l5, u5⟩ := _root_.abs_le.mp (m 2 1 0)
  unfold vol
  rw [_root_.abs_le]
  constructor <;> linarith

end Near

/-! ## The table of the statement -/

/-- **The coordinates.** The coordinates of the minimizer in its standard position agree with the
table `X₀` of the statement up to `10⁻⁵⁰`. -/
theorem Chiral.std_close {x : Fin 15 → Point} (h : Chiral x) (hx : Near x) (i : Fin 15)
    (k : Fin 3) : |h.std i k - X₀ i k| ≤ 1 / 10 ^ 50 := by
  have hin (a b : Fin 15) : |inner ℝ (x a) (x b)| ≤ 1 := by
    have := abs_real_inner_le_norm (x a) (x b)
    rw [h.unit, h.unit] at this
    linarith
  rw [X₀_eq]
  fin_cases k
  · -- the first coordinate: the inner product with `x 0`
    show |h.toStd (x (lab i)) 0 - (tableZ i 0 : ℝ) / 10 ^ 50| ≤ 1 / 10 ^ 50
    rw [h.toStd_zero]
    have c := approx_of_cert (a := 216) (b := 50) (cert_zero i)
    exact close_trans (hx.dot_close 0 (lab i)) c (by norm_num)
  · -- the second coordinate
    show |h.toStd (x (lab i)) 1 - (tableZ i 1 : ℝ) / 10 ^ 50| ≤ 1 / 10 ^ 50
    rw [h.toStd_one]
    have c := approx_of_cert (a := 276) (b := 50) (cert_one i)
    obtain ⟨l0, u0⟩ := abs_le.mp (hx.dot_close 0 (lab i))
    obtain ⟨l1, u1⟩ := abs_le.mp (hx.dot_close 12 (lab i))
    obtain ⟨m0, v0⟩ := abs_le.mp (hin 0 (lab i))
    obtain ⟨m1, v1⟩ := abs_le.mp (hin 12 (lab i))
    have hP : |inner ℝ (x 0) (x (lab i)) + 2 * inner ℝ (x 12) (x (lab i))| ≤ 3 := by
      rw [abs_le]
      constructor <;> linarith
    have hPP : |(inner ℝ (x 0) (x (lab i)) + 2 * inner ℝ (x 12) (x (lab i))) -
        ((dotZ 0 (lab i) : ℝ) / 10 ^ 216 + 2 * ((dotZ 12 (lab i) : ℝ) / 10 ^ 216))|
        ≤ 27 * (6 / 10 ^ 108) := by
      rw [abs_le]
      constructor <;> linarith
    have hc : |(rootZ : ℝ) / 10 ^ 60 *
        ((dotZ 0 (lab i) : ℝ) / 10 ^ 216 + 2 * ((dotZ 12 (lab i) : ℝ) / 10 ^ 216)) -
        (tableZ i 1 : ℝ) / 10 ^ 50| ≤ 6 / (10 * 10 ^ 50) := by
      have e : (rootZ : ℝ) / 10 ^ 60 *
          ((dotZ 0 (lab i) : ℝ) / 10 ^ 216 + 2 * ((dotZ 12 (lab i) : ℝ) / 10 ^ 216)) =
          (((dotZ 0 (lab i) + 2 * dotZ 12 (lab i)) * rootZ : ℤ) : ℝ) / 10 ^ 276 := by
        push_cast
        ring
      rw [e]
      exact c
    exact (scaled_close rootZ_nonneg rootZ_le_one rootZ_le le_rootZ hP hPP hc).trans
      (by norm_num)
  · -- the third coordinate
    show |h.toStd (x (lab i)) 2 - (tableZ i 2 : ℝ) / 10 ^ 50| ≤ 1 / 10 ^ 50
    rw [h.toStd_two]
    have c := approx_of_cert (a := 384) (b := 50) (cert_two i)
    obtain ⟨l0, u0⟩ := abs_le.mp (hx.vol_close 0 12 (lab i))
    obtain ⟨m0, v0⟩ := abs_le.mp (hx.vol_le 0 12 (lab i))
    have hP : |2 * vol (x 0) (x 12) (x (lab i))| ≤ 168 := by
      rw [abs_le]
      constructor <;> linarith
    have hPP : |2 * vol (x 0) (x 12) (x (lab i)) - 2 * ((volZ 0 12 (lab i) : ℝ) / 10 ^ 324)|
        ≤ 84 * (6 / 10 ^ 108) := by
      rw [abs_le]
      constructor <;> linarith
    have hc : |(rootZ : ℝ) / 10 ^ 60 * (2 * ((volZ 0 12 (lab i) : ℝ) / 10 ^ 324)) -
        (tableZ i 2 : ℝ) / 10 ^ 50| ≤ 6 / (10 * 10 ^ 50) := by
      have e : (rootZ : ℝ) / 10 ^ 60 * (2 * ((volZ 0 12 (lab i) : ℝ) / 10 ^ 324)) =
          ((2 * volZ 0 12 (lab i) * rootZ : ℤ) : ℝ) / 10 ^ 384 := by
        push_cast
        ring
      rw [e]
      exact c
    have e : 2 * √3 / 3 * vol (x 0) (x 12) (x (lab i)) =
        √3 / 3 * (2 * vol (x 0) (x 12) (x (lab i))) := by
      ring
    rw [e]
    exact (scaled_close rootZ_nonneg rootZ_le_one rootZ_le le_rootZ hP hPP hc).trans
      (by norm_num)

end N15.Structure
