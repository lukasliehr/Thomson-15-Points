module
public import Mathlib

/-!
# Cross product, triple product and orthogonal maps of `ℝ³`

The facts on `EuclideanSpace ℝ (Fin 3)` that put the minimizer into its standard position: the
triple product of the images of three vectors under an orthogonal map `U` is `±` the triple
product of the vectors (`vol_map_or`), an orthogonal map with the sign `+` commutes with the
cross product (`map_cross`), two orthogonal maps that agree on three linearly independent vectors
are equal (`eqOn_of_basis`), and an orthonormal frame `e₀, e₁, e₂` is the image of the standard
basis under an orthogonal map, whose inverse sends `v` to `(⟨e₀, v⟩, ⟨e₁, v⟩, ⟨e₂, v⟩)`
(`frame`, `frame_apply`).
-/

@[expose] public section
noncomputable section

namespace N15.Structure

/-- Three-dimensional Euclidean space. -/
abbrev Point := EuclideanSpace ℝ (Fin 3)

/-- The inner product in coordinates. -/
theorem inner3 (a b : Point) : inner ℝ a b = a 0 * b 0 + a 1 * b 1 + a 2 * b 2 := by
  simp [PiLp.inner_apply, Fin.sum_univ_three]
  ring

/-- The cross product. -/
def cross (a b : Point) : Point :=
  !₂[a 1 * b 2 - a 2 * b 1, a 2 * b 0 - a 0 * b 2, a 0 * b 1 - a 1 * b 0]

@[simp] theorem cross_zero (a b : Point) : cross a b 0 = a 1 * b 2 - a 2 * b 1 := rfl
@[simp] theorem cross_one (a b : Point) : cross a b 1 = a 2 * b 0 - a 0 * b 2 := rfl
@[simp] theorem cross_two (a b : Point) : cross a b 2 = a 0 * b 1 - a 1 * b 0 := rfl

/-- The triple product: the determinant of the matrix with the rows `a`, `b`, `c`. -/
def vol (a b c : Point) : ℝ :=
  a 0 * b 1 * c 2 + a 1 * b 2 * c 0 + a 2 * b 0 * c 1 -
  a 0 * b 2 * c 1 - a 1 * b 0 * c 2 - a 2 * b 1 * c 0

theorem inner_cross (a b c : Point) : inner ℝ (cross a b) c = vol a b c := by
  rw [inner3, cross_zero, cross_one, cross_two]
  unfold vol
  ring

theorem inner_cross_right (a b c : Point) : inner ℝ c (cross a b) = vol a b c := by
  rw [real_inner_comm, inner_cross]

/-- The square of the triple product is the determinant of the matrix of the inner products. -/
theorem vol_sq (a b c : Point) : vol a b c ^ 2 =
    inner ℝ a a * inner ℝ b b * inner ℝ c c + 2 * inner ℝ a b * inner ℝ b c * inner ℝ a c
      - inner ℝ a a * inner ℝ b c ^ 2 - inner ℝ b b * inner ℝ a c ^ 2
      - inner ℝ c c * inner ℝ a b ^ 2 := by
  simp only [inner3]
  unfold vol
  ring

/-- The norm of a cross product. -/
theorem inner_cross_cross (a b : Point) : inner ℝ (cross a b) (cross a b) =
    inner ℝ a a * inner ℝ b b - inner ℝ a b ^ 2 := by
  simp only [inner3, cross_zero, cross_one, cross_two]
  ring

theorem inner_cross_left_self (a b : Point) : inner ℝ a (cross a b) = 0 := by
  simp only [inner3, cross_zero, cross_one, cross_two]
  ring

theorem inner_cross_right_self (a b : Point) : inner ℝ b (cross a b) = 0 := by
  simp only [inner3, cross_zero, cross_one, cross_two]
  ring

theorem cross_smul_right (t : ℝ) (a b : Point) : cross a (t • b) = t • cross a b := by
  refine PiLp.ext fun k => ?_
  fin_cases k <;> simp <;> ring

theorem cross_neg_right (a b : Point) : cross a (-b) = -cross a b := by
  refine PiLp.ext fun k => ?_
  fin_cases k <;> simp <;> ring

/-- Cramer's rule. -/
theorem cramer (a b c v : Point) :
    vol a b c • v = vol v b c • a + vol a v c • b + vol a b v • c := by
  refine PiLp.ext fun k => ?_
  fin_cases k <;> simp [vol] <;> ring

/-! ## Orthogonal maps -/

/-- The standard basis of `ℝ³`. -/
def ei (k : Fin 3) : Point := EuclideanSpace.single k 1

theorem expand (a : Point) : a = a 0 • ei 0 + a 1 • ei 1 + a 2 • ei 2 := by
  refine PiLp.ext fun k => ?_
  fin_cases k <;> simp [ei]

theorem inner_ei (k : Fin 3) (a : Point) : inner ℝ (ei k) a = a k := by
  rw [inner3]
  fin_cases k <;> simp [ei]

theorem map_coord (U : Point ≃ₗᵢ[ℝ] Point) (a : Point) (k : Fin 3) :
    U a k = a 0 * U (ei 0) k + a 1 * U (ei 1) k + a 2 * U (ei 2) k := by
  conv_lhs => rw [expand a]
  simp [map_add, map_smul]

/-- The triple product of the images is the determinant of the map times the triple product. -/
theorem vol_map (U : Point ≃ₗᵢ[ℝ] Point) (a b c : Point) :
    vol (U a) (U b) (U c) = vol (U (ei 0)) (U (ei 1)) (U (ei 2)) * vol a b c := by
  unfold vol
  rw [map_coord U a 0, map_coord U a 1, map_coord U a 2, map_coord U b 0, map_coord U b 1,
    map_coord U b 2, map_coord U c 0, map_coord U c 1, map_coord U c 2]
  ring

theorem inner_ei_ei (i j : Fin 3) : inner ℝ (ei i) (ei j) = if i = j then 1 else 0 := by
  rw [inner_ei]
  fin_cases i <;> fin_cases j <;> simp [ei]

/-- The determinant of an orthogonal map is `1` or `-1`. -/
theorem vol_basis_sq (U : Point ≃ₗᵢ[ℝ] Point) :
    vol (U (ei 0)) (U (ei 1)) (U (ei 2)) ^ 2 = 1 := by
  rw [vol_sq]
  simp only [LinearIsometryEquiv.inner_map_map, inner_ei_ei]
  simp (decide := true)

/-- An orthogonal map preserves the triple product or changes its sign. -/
theorem vol_map_or (U : Point ≃ₗᵢ[ℝ] Point) :
    (∀ a b c, vol (U a) (U b) (U c) = vol a b c) ∨
      (∀ a b c, vol (U a) (U b) (U c) = -vol a b c) := by
  have h := vol_basis_sq U
  have h' : (vol (U (ei 0)) (U (ei 1)) (U (ei 2)) - 1) *
      (vol (U (ei 0)) (U (ei 1)) (U (ei 2)) + 1) = 0 := by
    ring_nf
    linarith
  rcases mul_eq_zero.mp h' with h1 | h1
  · left
    intro a b c
    rw [vol_map, sub_eq_zero.mp h1, one_mul]
  · right
    intro a b c
    rw [vol_map, eq_neg_of_add_eq_zero_left h1, neg_one_mul]

/-- An orthogonal map that sends one triple with a negative triple product to another one
preserves all triple products. -/
theorem vol_map_of_neg (U : Point ≃ₗᵢ[ℝ] Point) {a b c : Point} (h : vol a b c < 0)
    (h' : vol (U a) (U b) (U c) < 0) : ∀ x y z, vol (U x) (U y) (U z) = vol x y z := by
  rcases vol_map_or U with h1 | h1
  · exact h1
  · have := h1 a b c
    linarith

/-- An orthogonal map that preserves the triple products commutes with the cross product. -/
theorem map_cross (U : Point ≃ₗᵢ[ℝ] Point) (h : ∀ x y z, vol (U x) (U y) (U z) = vol x y z)
    (a b : Point) : U (cross a b) = cross (U a) (U b) := by
  have key : ∀ y, inner ℝ (U (cross a b) - cross (U a) (U b)) y = 0 := by
    intro y
    obtain ⟨w, rfl⟩ := U.surjective y
    rw [inner_sub_left, LinearIsometryEquiv.inner_map_map, inner_cross, inner_cross, h, sub_self]
  have h0 := key (U (cross a b) - cross (U a) (U b))
  rw [inner_self_eq_zero, sub_eq_zero] at h0
  exact h0

/-- Two orthogonal maps that agree on three vectors with a triple product `≠ 0` are equal. -/
theorem eqOn_of_basis (U V : Point ≃ₗᵢ[ℝ] Point) {a b c : Point} (h : vol a b c ≠ 0)
    (ha : U a = V a) (hb : U b = V b) (hc : U c = V c) (v : Point) : U v = V v := by
  have hv : v = (vol a b c)⁻¹ • (vol v b c • a + vol a v c • b + vol a b v • c) := by
    rw [← cramer, smul_smul, inv_mul_cancel₀ h, one_smul]
  have e1 : U v = (vol a b c)⁻¹ • (vol v b c • U a + vol a v c • U b + vol a b v • U c) := by
    conv_lhs => rw [hv]
    simp only [map_smul, map_add]
  have e2 : V v = (vol a b c)⁻¹ • (vol v b c • V a + vol a v c • V b + vol a b v • V c) := by
    conv_lhs => rw [hv]
    simp only [map_smul, map_add]
  rw [e1, e2, ha, hb, hc]

/-! ## Orthonormal frames -/

/-- The linear map that sends the standard basis to `e₀, e₁, e₂`. -/
def frameLinear (e : Fin 3 → Point) : Point →ₗ[ℝ] Point where
  toFun w := w 0 • e 0 + w 1 • e 1 + w 2 • e 2
  map_add' x y := by
    simp only [PiLp.add_apply, add_smul]
    abel
  map_smul' t x := by
    simp only [PiLp.smul_apply, smul_eq_mul, RingHom.id_apply, smul_add, smul_smul]

theorem frameLinear_inner (e : Fin 3 → Point)
    (he : ∀ i j, inner ℝ (e i) (e j) = if i = j then 1 else 0) (x y : Point) :
    inner ℝ (frameLinear e x) (frameLinear e y) = inner ℝ x y := by
  have h (i j : Fin 3) := he i j
  simp only [frameLinear, LinearMap.coe_mk, AddHom.coe_mk, inner_add_left, inner_add_right,
    inner_smul_left, inner_smul_right, he, inner3]
  simp
  ring

/-- The orthogonal map that sends the standard basis to the orthonormal frame `e`. -/
def frameIsometry (e : Fin 3 → Point)
    (he : ∀ i j, inner ℝ (e i) (e j) = if i = j then 1 else 0) : Point →ₗᵢ[ℝ] Point where
  toLinearMap := frameLinear e
  norm_map' x := by
    rw [norm_eq_sqrt_real_inner, norm_eq_sqrt_real_inner (x := x)]
    exact congrArg _ (frameLinear_inner e he x x)

/-- The orthogonal map that sends the orthonormal frame `e` to the standard basis. -/
def frame (e : Fin 3 → Point)
    (he : ∀ i j, inner ℝ (e i) (e j) = if i = j then 1 else 0) : Point ≃ₗᵢ[ℝ] Point :=
  ((frameIsometry e he).toLinearIsometryEquiv rfl).symm

theorem frameIsometry_ei (e : Fin 3 → Point)
    (he : ∀ i j, inner ℝ (e i) (e j) = if i = j then 1 else 0) (k : Fin 3) :
    frameIsometry e he (ei k) = e k := by
  change (ei k) 0 • e 0 + (ei k) 1 • e 1 + (ei k) 2 • e 2 = e k
  fin_cases k <;> simp [ei]

/-- The coordinates of the image of `v` under `frame e` are the inner products with the frame. -/
theorem frame_apply (e : Fin 3 → Point)
    (he : ∀ i j, inner ℝ (e i) (e j) = if i = j then 1 else 0) (v : Point) (k : Fin 3) :
    frame e he v k = inner ℝ (e k) v := by
  have h1 : (frameIsometry e he) (frame e he v) = v :=
    ((frameIsometry e he).toLinearIsometryEquiv rfl).apply_symm_apply v
  rw [← inner_ei k (frame e he v), ← (frameIsometry e he).inner_map_map, h1, frameIsometry_ei]

end N15.Structure
