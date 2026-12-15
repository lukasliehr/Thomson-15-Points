module
public import N15.Structure.Statement

/-!
# The standard position of the minimizer

Let `x` be the minimizer in the coordinates of the proof. The proof provides an orthogonal map
`R` that permutes the points of `x` as the permutation `motion 1` of their labels and an
orthogonal map `S` that permutes them as `motion 3`, and it shows that the triple product of the
points `x 0, x 1, x 2` and the triple products of their images under the six permutations are
negative (`Chiral`). This file derives the position of the two maps.

* Both maps preserve the triple products (`turn_vol`, `flip_vol`). The map `S` fixes `x 0` and
  exchanges `x 12` and `x 8`, so that the triple product of these three points vanishes; they
  have the same inner products, so that the inner products are `-1/2` and `x 0 + x 12 + x 8 = 0`
  (`vol_axis`, `inner_0_12`, `sum_axis`).
* The vectors `x 0`, `(x 0 + 2 x 12)/√3` and `2 (x 0 × x 12)/√3` are an orthonormal frame
  (`axes_orthonormal`). Let `V` be the orthogonal map that sends it to the standard basis
  (`toStd`). Then `V R V⁻¹` is the rotation by `2π/3` about the `z`-axis and `V S V⁻¹` is the
  rotation by `π` about the `x`-axis (`toStd_turn`, `toStd_flip`).
* The points `V (x (lab i))`, in the order `lab` of the table of the statement, are the
  minimizer in its standard position (`std`). The two rotations permute them (`symZ`, `symX`),
  and an orthogonal map that maps the set of these points onto itself is one of the six
  rotations of the group (`group_exact`).
-/

set_option maxRecDepth 100000

@[expose] public section
noncomputable section

namespace N15.Structure

open N15.Labelled (motion)

/-! ## The six permutations of the labels -/

theorem motion_zero : ∀ i, motion 0 i = i := by decide
theorem motion_one_one : ∀ i, motion 1 (motion 1 i) = motion 2 i := by decide
theorem motion_one_three : ∀ i, motion 1 (motion 3 i) = motion 4 i := by decide
theorem motion_one_one_three : ∀ i, motion 1 (motion 1 (motion 3 i)) = motion 5 i := by decide

/-- The permutation of the labels by the rotation about the threefold axis. -/
def turnPerm : Equiv.Perm (Fin 15) := ⟨motion 1, motion 2, by decide, by decide⟩

/-- The permutation of the labels by the rotation about a twofold axis. -/
def flipPerm : Equiv.Perm (Fin 15) := ⟨motion 3, motion 3, by decide, by decide⟩

/-- The label in the proof of the point with the label `i` in the table of the statement: the
point on the twofold axis and its two images under the rotation about the threefold axis, then
the six images of the point with the label `5` and the six images of the point with the
label `3`, each in the order `1, R, R², S, RS, R²S` of the group. -/
def lab : Fin 15 → Fin 15 := ![0, 12, 8, 5, 14, 10, 9, 1, 2, 3, 13, 6, 7, 11, 4]

/-- The label in the table of the statement of the point with the label `j` in the proof. -/
def pos : Fin 15 → Fin 15 := ![0, 7, 8, 9, 14, 3, 11, 12, 2, 6, 5, 13, 1, 10, 4]

theorem pos_lab : ∀ i, pos (lab i) = i := by decide
theorem lab_pos : ∀ j, lab (pos j) = j := by decide

/-- The relabelling as a permutation. -/
def labPerm : Equiv.Perm (Fin 15) := ⟨lab, pos, pos_lab, lab_pos⟩

/-- The permutation of the labels of the table by the rotation about the `z`-axis. -/
def rho : Fin 15 → Fin 15 := ![1, 2, 0, 4, 5, 3, 7, 8, 6, 10, 11, 9, 13, 14, 12]

/-- The inverse of `rho`. -/
def rhoInv : Fin 15 → Fin 15 := ![2, 0, 1, 5, 3, 4, 8, 6, 7, 11, 9, 10, 14, 12, 13]

/-- The permutation of the labels of the table by the rotation about the `x`-axis. -/
def phi : Fin 15 → Fin 15 := ![0, 2, 1, 6, 8, 7, 3, 5, 4, 12, 14, 13, 9, 11, 10]

/-- `rho` as a permutation. -/
def rhoPerm : Equiv.Perm (Fin 15) := ⟨rho, rhoInv, by decide, by decide⟩

/-- `phi` as a permutation. -/
def phiPerm : Equiv.Perm (Fin 15) := ⟨phi, phi, by decide, by decide⟩

theorem lab_rho : ∀ i, motion 1 (lab i) = lab (rho i) := by decide
theorem lab_phi : ∀ i, motion 3 (lab i) = lab (phi i) := by decide

/-! ## The hypotheses -/

/-- The properties of the minimizer `x` of the proof that determine its standard position. -/
structure Chiral (x : Fin 15 → Point) : Prop where
  /-- The points lie on the unit sphere. -/
  unit : ∀ i, ‖x i‖ = 1
  /-- The points are distinct. -/
  inj : Function.Injective x
  /-- An orthogonal map permutes the points as `motion 1` permutes the labels. -/
  turn : ∃ U : Point ≃ₗᵢ[ℝ] Point, ∀ i, U (x i) = x (motion 1 i)
  /-- An orthogonal map permutes the points as `motion 3` permutes the labels. -/
  flip : ∃ U : Point ≃ₗᵢ[ℝ] Point, ∀ i, U (x i) = x (motion 3 i)
  /-- The triple products of the images of the first three points are negative. -/
  orient : ∀ s, vol (x (motion s 0)) (x (motion s 1)) (x (motion s 2)) < 0

theorem sqrt3_sq : √3 * √3 = 3 := Real.mul_self_sqrt (by norm_num)

theorem vol_swap (a b c : Point) : vol a c b = -vol a b c := by
  unfold vol
  ring

/-- If `f` maps the point `i` of `Z` to the point `σ i` for a permutation `σ`, then `f` maps the
set of the points of `Z` onto itself. -/
theorem isSymmetry_of_perm {f : Point → Point} {Z : Fin 15 → Point} (σ : Equiv.Perm (Fin 15))
    (hf : ∀ i, f (Z i) = Z (σ i)) : IsSymmetry f Z := by
  refine Set.ext fun p => ⟨?_, ?_⟩
  · rintro ⟨_, ⟨i, rfl⟩, rfl⟩
    exact ⟨σ i, (hf i).symm⟩
  · rintro ⟨j, rfl⟩
    exact ⟨Z (σ.symm j), ⟨_, rfl⟩, by rw [hf, Equiv.apply_symm_apply]⟩

namespace Chiral

variable {x : Fin 15 → Point}

theorem inner_self (h : Chiral x) (i : Fin 15) : inner ℝ (x i) (x i) = 1 := by
  rw [real_inner_self_eq_norm_sq, h.unit]
  norm_num

/-- The rotation about the threefold axis preserves the triple products. -/
theorem turn_vol (h : Chiral x) {U : Point ≃ₗᵢ[ℝ] Point} (hU : ∀ i, U (x i) = x (motion 1 i))
    (a b c : Point) : vol (U a) (U b) (U c) = vol a b c := by
  refine vol_map_of_neg U (h.orient 0) ?_ a b c
  rw [hU, hU, hU]
  exact h.orient 1

/-- The rotation about the twofold axis preserves the triple products. -/
theorem flip_vol (h : Chiral x) {U : Point ≃ₗᵢ[ℝ] Point} (hU : ∀ i, U (x i) = x (motion 3 i))
    (a b c : Point) : vol (U a) (U b) (U c) = vol a b c := by
  refine vol_map_of_neg U (h.orient 0) ?_ a b c
  rw [hU, hU, hU]
  exact h.orient 3

/-! ## The three points on the twofold axes -/

theorem inner_12_8 (h : Chiral x) : inner ℝ (x 12) (x 8) = inner ℝ (x 0) (x 12) := by
  obtain ⟨U, hU⟩ := h.turn
  have h0 : U (x 0) = x 12 := hU 0
  have h12 : U (x 12) = x 8 := hU 12
  calc inner ℝ (x 12) (x 8) = inner ℝ (U (x 0)) (U (x 12)) := by rw [h0, h12]
    _ = inner ℝ (x 0) (x 12) := U.inner_map_map _ _

theorem inner_0_8 (h : Chiral x) : inner ℝ (x 0) (x 8) = inner ℝ (x 0) (x 12) := by
  obtain ⟨U, hU⟩ := h.flip
  have h0 : U (x 0) = x 0 := hU 0
  have h12 : U (x 12) = x 8 := hU 12
  calc inner ℝ (x 0) (x 8) = inner ℝ (U (x 0)) (U (x 12)) := by rw [h0, h12]
    _ = inner ℝ (x 0) (x 12) := U.inner_map_map _ _

/-- The three points on the twofold axes lie in a plane through the origin. -/
theorem vol_axis (h : Chiral x) : vol (x 0) (x 12) (x 8) = 0 := by
  obtain ⟨U, hU⟩ := h.flip
  have h0 : U (x 0) = x 0 := hU 0
  have h12 : U (x 12) = x 8 := hU 12
  have h8 : U (x 8) = x 12 := hU 8
  have e := h.flip_vol hU (x 0) (x 12) (x 8)
  rw [h0, h12, h8, vol_swap] at e
  linarith

theorem inner_0_12 (h : Chiral x) : inner ℝ (x 0) (x 12) = -1 / 2 := by
  have hsq := vol_sq (x 0) (x 12) (x 8)
  rw [h.vol_axis, h.inner_self, h.inner_self, h.inner_self, h.inner_12_8, h.inner_0_8] at hsq
  obtain ⟨g, hg⟩ : ∃ g, inner ℝ (x 0) (x 12) = g := ⟨_, rfl⟩
  rw [hg] at hsq ⊢
  have hne : g ≠ 1 := by
    intro h1
    have hz : inner ℝ (x 0 - x 12) (x 0 - x 12) = 0 := by
      rw [inner_sub_left, inner_sub_right, inner_sub_right, h.inner_self, h.inner_self,
        real_inner_comm (x 0) (x 12), hg, h1]
      norm_num
    rw [inner_self_eq_zero, sub_eq_zero] at hz
    exact absurd (h.inj hz) (by decide)
  have hfac : (1 - g) ^ 2 * (1 + 2 * g) = 0 := by linear_combination -hsq
  rcases mul_eq_zero.mp hfac with h1 | h1
  · exact absurd (by linarith [pow_eq_zero_iff (two_ne_zero) |>.mp h1]) hne
  · linarith

/-- The three points on the twofold axes are the corners of an equilateral triangle with the
centre `0`. -/
theorem sum_axis (h : Chiral x) : x 0 + x 12 + x 8 = 0 := by
  have h1 := h.inner_0_12
  have h2 := h.inner_0_8
  have h3 := h.inner_12_8
  have n0 := h.inner_self 0
  have n12 := h.inner_self 12
  have n8 := h.inner_self 8
  rw [← inner_self_eq_zero (𝕜 := ℝ)]
  simp only [inner_add_left, inner_add_right]
  rw [real_inner_comm (x 0) (x 12), real_inner_comm (x 0) (x 8), real_inner_comm (x 12) (x 8)]
  linarith

theorem eq_8 (h : Chiral x) : x 8 = -(x 0 + x 12) :=
  eq_neg_of_add_eq_zero_right h.sum_axis

/-! ## The frame -/

/-- The frame of the standard position: the twofold axis through `x 0`, the direction
`x 0 + 2 x 12` orthogonal to it in the plane of the three twofold axes, and the threefold axis. -/
def axes (x : Fin 15 → Point) : Fin 3 → Point :=
  ![x 0, (√3 / 3) • (x 0 + (2 : ℝ) • x 12), (2 * √3 / 3) • cross (x 0) (x 12)]

theorem axes_orthonormal (h : Chiral x) :
    ∀ i j, inner ℝ (axes x i) (axes x j) = if i = j then 1 else 0 := by
  have g := h.inner_0_12
  have g' : inner ℝ (x 12) (x 0) = -1 / 2 := by rw [real_inner_comm]; exact g
  have s := sqrt3_sq
  have n0 := h.inner_self 0
  have n12 := h.inner_self 12
  have c0 : inner ℝ (x 0) (cross (x 0) (x 12)) = 0 := inner_cross_left_self _ _
  have c12 : inner ℝ (x 12) (cross (x 0) (x 12)) = 0 := inner_cross_right_self _ _
  have cc : inner ℝ (cross (x 0) (x 12)) (cross (x 0) (x 12)) = 3 / 4 := by
    rw [inner_cross_cross, n0, n12, g]
    norm_num
  have hab : inner ℝ (x 0) ((√3 / 3) • (x 0 + (2 : ℝ) • x 12)) = 0 := by
    rw [real_inner_smul_right, inner_add_right, real_inner_smul_right, n0, g]
    ring
  have hac : inner ℝ (x 0) ((2 * √3 / 3) • cross (x 0) (x 12)) = 0 := by
    rw [real_inner_smul_right, c0, mul_zero]
  have hbb : inner ℝ ((√3 / 3) • (x 0 + (2 : ℝ) • x 12)) ((√3 / 3) • (x 0 + (2 : ℝ) • x 12)) = 1 := by
    rw [real_inner_smul_left, real_inner_smul_right, inner_add_left, inner_add_right,
      inner_add_right, real_inner_smul_left, real_inner_smul_left, real_inner_smul_right,
      real_inner_smul_right, n0, n12, g, g']
    linear_combination (1 / 3) * s
  have hbc : inner ℝ ((√3 / 3) • (x 0 + (2 : ℝ) • x 12)) ((2 * √3 / 3) • cross (x 0) (x 12)) = 0 := by
    rw [real_inner_smul_left, real_inner_smul_right, inner_add_left, real_inner_smul_left, c0, c12]
    ring
  have hcc : inner ℝ ((2 * √3 / 3) • cross (x 0) (x 12)) ((2 * √3 / 3) • cross (x 0) (x 12)) = 1 := by
    rw [real_inner_smul_left, real_inner_smul_right, cc]
    linear_combination (1 / 3) * s
  have hba := (real_inner_comm _ _).trans hab
  have hca := (real_inner_comm _ _).trans hac
  have hcb := (real_inner_comm _ _).trans hbc
  intro i j
  fin_cases i <;> fin_cases j
  · exact n0
  · exact hab
  · exact hac
  · exact hba
  · exact hbb
  · exact hbc
  · exact hca
  · exact hcb
  · exact hcc

/-- The orthogonal map that takes the minimizer of the proof to its standard position. -/
def toStd (h : Chiral x) : Point ≃ₗᵢ[ℝ] Point := frame (axes x) h.axes_orthonormal

theorem toStd_zero (h : Chiral x) (v : Point) : h.toStd v 0 = inner ℝ (x 0) v :=
  frame_apply _ _ v 0

theorem toStd_one (h : Chiral x) (v : Point) :
    h.toStd v 1 = √3 / 3 * (inner ℝ (x 0) v + 2 * inner ℝ (x 12) v) := by
  have e : h.toStd v 1 = inner ℝ ((√3 / 3) • (x 0 + (2 : ℝ) • x 12)) v := frame_apply _ _ v 1
  rw [e, real_inner_smul_left, inner_add_left, real_inner_smul_left]

theorem toStd_two (h : Chiral x) (v : Point) :
    h.toStd v 2 = 2 * √3 / 3 * vol (x 0) (x 12) v := by
  have e : h.toStd v 2 = inner ℝ ((2 * √3 / 3) • cross (x 0) (x 12)) v := frame_apply _ _ v 2
  rw [e, real_inner_smul_left, inner_cross]

/-- In the standard position the rotation about the threefold axis is `rotateZ`. -/
theorem toStd_turn (h : Chiral x) {U : Point ≃ₗᵢ[ℝ] Point} (hU : ∀ i, U (x i) = x (motion 1 i))
    (v : Point) : h.toStd (U v) = rotateZ (h.toStd v) := by
  have h0 : U (x 0) = x 12 := hU 0
  have h8 : U (x 8) = x 0 := hU 8
  have e8 := h.eq_8
  have A : inner ℝ (x 0) (U v) = -inner ℝ (x 0) v - inner ℝ (x 12) v := by
    have e := U.inner_map_map (x 8) v
    rw [h8] at e
    rw [e, e8, inner_neg_left, inner_add_left]
    ring
  have B : inner ℝ (x 12) (U v) = inner ℝ (x 0) v := by
    have e := U.inner_map_map (x 0) v
    rw [h0] at e
    exact e
  have C : vol (x 0) (x 12) (U v) = vol (x 0) (x 12) v := by
    have e := h.turn_vol hU (x 8) (x 0) v
    rw [h8, h0] at e
    rw [e, e8]
    unfold vol
    simp only [PiLp.neg_apply, PiLp.add_apply]
    ring
  refine PiLp.ext fun k => ?_
  fin_cases k
  · show h.toStd (U v) 0 = -(1 / 2) * h.toStd v 0 - √3 / 2 * h.toStd v 1
    rw [toStd_zero, toStd_zero, toStd_one, A]
    linear_combination ((inner ℝ (x 0) v + 2 * inner ℝ (x 12) v) / 6) * sqrt3_sq
  · show h.toStd (U v) 1 = √3 / 2 * h.toStd v 0 - 1 / 2 * h.toStd v 1
    rw [toStd_one, toStd_zero, toStd_one, A, B]
    ring
  · show h.toStd (U v) 2 = h.toStd v 2
    rw [toStd_two, toStd_two, C]

/-- In the standard position the rotation about the twofold axis through `x 0` is `rotateX`. -/
theorem toStd_flip (h : Chiral x) {U : Point ≃ₗᵢ[ℝ] Point} (hU : ∀ i, U (x i) = x (motion 3 i))
    (v : Point) : h.toStd (U v) = rotateX (h.toStd v) := by
  have h0 : U (x 0) = x 0 := hU 0
  have h8 : U (x 8) = x 12 := hU 8
  have e8 := h.eq_8
  have A : inner ℝ (x 0) (U v) = inner ℝ (x 0) v := by
    have e := U.inner_map_map (x 0) v
    rw [h0] at e
    exact e
  have B : inner ℝ (x 12) (U v) = -inner ℝ (x 0) v - inner ℝ (x 12) v := by
    have e := U.inner_map_map (x 8) v
    rw [h8] at e
    rw [e, e8, inner_neg_left, inner_add_left]
    ring
  have C : vol (x 0) (x 12) (U v) = -vol (x 0) (x 12) v := by
    have e := h.flip_vol hU (x 0) (x 8) v
    rw [h0, h8] at e
    rw [e, e8]
    unfold vol
    simp only [PiLp.neg_apply, PiLp.add_apply]
    ring
  refine PiLp.ext fun k => ?_
  fin_cases k
  · show h.toStd (U v) 0 = h.toStd v 0
    rw [toStd_zero, toStd_zero, A]
  · show h.toStd (U v) 1 = -(h.toStd v 1)
    rw [toStd_one, toStd_one, A, B]
    ring
  · show h.toStd (U v) 2 = -(h.toStd v 2)
    rw [toStd_two, toStd_two, C]
    ring

/-! ## The minimizer in its standard position -/

/-- The minimizer in its standard position, with the labels of the table of the statement. -/
def std (h : Chiral x) : Fin 15 → Point := fun i => h.toStd (x (lab i))

theorem std_injective (h : Chiral x) : Function.Injective h.std := fun _ _ e =>
  labPerm.injective (h.inj (h.toStd.injective e))

theorem rotateZ_std (h : Chiral x) {U : Point ≃ₗᵢ[ℝ] Point} (hU : ∀ i, U (x i) = x (motion 1 i))
    (i : Fin 15) : rotateZ (h.std i) = h.std (rho i) := by
  show rotateZ (h.toStd (x (lab i))) = h.toStd (x (lab (rho i)))
  rw [← h.toStd_turn hU, hU, lab_rho]

theorem rotateX_std (h : Chiral x) {U : Point ≃ₗᵢ[ℝ] Point} (hU : ∀ i, U (x i) = x (motion 3 i))
    (i : Fin 15) : rotateX (h.std i) = h.std (phi i) := by
  show rotateX (h.toStd (x (lab i))) = h.toStd (x (lab (phi i)))
  rw [← h.toStd_flip hU, hU, lab_phi]

/-- The rotation by `2π/3` about the `z`-axis is a symmetry of the minimizer. -/
theorem symZ (h : Chiral x) : IsSymmetry rotateZ h.std := by
  obtain ⟨U, hU⟩ := h.turn
  exact isSymmetry_of_perm rhoPerm fun i => h.rotateZ_std hU i

/-- The rotation by `π` about the `x`-axis is a symmetry of the minimizer. -/
theorem symX (h : Chiral x) : IsSymmetry rotateX h.std := by
  obtain ⟨U, hU⟩ := h.flip
  exact isSymmetry_of_perm phiPerm fun i => h.rotateX_std hU i

/-- **No further symmetry.** If the six permutations `motion` are the only permutations of the
labels that an orthogonal map induces on the minimizer of the proof, then an orthogonal map that
is a symmetry of the minimizer in its standard position is one of the six rotations. -/
theorem group_exact (h : Chiral x)
    (hsym : ∀ σ : Equiv.Perm (Fin 15),
      (∃ U : Point ≃ₗᵢ[ℝ] Point, ∀ i, U (x i) = x (σ i)) → ∃ s, ∀ i, σ i = motion s i)
    (U : Point ≃ₗᵢ[ℝ] Point) (hU : IsSymmetry U h.std) :
    ⇑U = id ∨ ⇑U = rotateZ ∨ ⇑U = rotateZ ∘ rotateZ ∨
      ⇑U = rotateX ∨ ⇑U = rotateZ ∘ rotateX ∨ ⇑U = rotateZ ∘ rotateZ ∘ rotateX := by
  -- the permutation that `U` induces on the labels of the table
  have hmem : ∀ i, ∃ j, U (h.std i) = h.std j := by
    intro i
    have hi : U (h.std i) ∈ U '' Set.range h.std := ⟨_, ⟨i, rfl⟩, rfl⟩
    rw [hU] at hi
    obtain ⟨j, hj⟩ := hi
    exact ⟨j, hj.symm⟩
  choose f hf using hmem
  have finj : Function.Injective f := by
    intro i j e
    apply h.std_injective
    apply U.injective
    rw [hf, hf, e]
  -- the orthogonal map `W = V⁻¹ U V` and the permutation that it induces on the labels of the proof
  let σ : Equiv.Perm (Fin 15) := Equiv.ofBijective f (Finite.injective_iff_bijective.mp finj)
  let τ : Equiv.Perm (Fin 15) := (labPerm.symm.trans σ).trans labPerm
  let W : Point ≃ₗᵢ[ℝ] Point := (h.toStd.trans U).trans h.toStd.symm
  have hW : ∀ j, W (x j) = x (τ j) := by
    intro j
    show h.toStd.symm (U (h.toStd (x j))) = x (lab (f (pos j)))
    have e : h.toStd (x j) = h.std (pos j) := by
      show h.toStd (x j) = h.toStd (x (lab (pos j)))
      rw [lab_pos]
    rw [e, hf]
    exact h.toStd.symm_apply_apply _
  obtain ⟨s, hs⟩ := hsym τ ⟨W, hW⟩
  obtain ⟨R, hR⟩ := h.turn
  obtain ⟨S, hS⟩ := h.flip
  have hne : vol (x 0) (x 1) (x 2) ≠ 0 := (h.orient 0).ne
  have hUW : ∀ w, U w = h.toStd (W (h.toStd.symm w)) := by
    intro w
    show U w = h.toStd (h.toStd.symm (U (h.toStd (h.toStd.symm w))))
    rw [LinearIsometryEquiv.apply_symm_apply, LinearIsometryEquiv.apply_symm_apply]
  -- `W` is the orthogonal map of the proof with the permutation `motion s`
  have key : ∀ G : Point ≃ₗᵢ[ℝ] Point, (∀ j, G (x j) = x (motion s j)) →
      ∀ w, U w = h.toStd (G (h.toStd.symm w)) := by
    intro G hG w
    rw [hUW, eqOn_of_basis W G hne (by rw [hW, hs, hG]) (by rw [hW, hs, hG]) (by rw [hW, hs, hG])]
  fin_cases s
  · left
    funext w
    rw [key (LinearIsometryEquiv.refl ℝ Point) (fun j => by
      show x j = x (motion 0 j)
      rw [motion_zero])]
    exact h.toStd.apply_symm_apply w
  · right; left
    funext w
    rw [key R hR, h.toStd_turn hR, LinearIsometryEquiv.apply_symm_apply]
  · right; right; left
    funext w
    rw [key (R.trans R) (fun j => by
      show R (R (x j)) = x (motion 2 j)
      rw [hR, hR, motion_one_one])]
    show h.toStd (R (R (h.toStd.symm w))) = rotateZ (rotateZ w)
    rw [h.toStd_turn hR, h.toStd_turn hR, LinearIsometryEquiv.apply_symm_apply]
  · right; right; right; left
    funext w
    rw [key S hS, h.toStd_flip hS, LinearIsometryEquiv.apply_symm_apply]
  · right; right; right; right; left
    funext w
    rw [key (S.trans R) (fun j => by
      show R (S (x j)) = x (motion 4 j)
      rw [hS, hR, motion_one_three])]
    show h.toStd (R (S (h.toStd.symm w))) = rotateZ (rotateX w)
    rw [h.toStd_turn hR, h.toStd_flip hS, LinearIsometryEquiv.apply_symm_apply]
  · right; right; right; right; right
    funext w
    rw [key (S.trans (R.trans R)) (fun j => by
      show R (R (S (x j))) = x (motion 5 j)
      rw [hS, hR, hR, motion_one_one_three])]
    show h.toStd (R (R (S (h.toStd.symm w)))) = rotateZ (rotateZ (rotateX w))
    rw [h.toStd_turn hR, h.toStd_turn hR, h.toStd_flip hS, LinearIsometryEquiv.apply_symm_apply]

end Chiral

end N15.Structure
