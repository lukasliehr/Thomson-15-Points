module
public import N15.Separation.Pair
public import N15.Graph.Star

/-!
# A two-class dual bound at a vertex of degree seven

The fourteen remaining vertices split into two equal parts. Diagonal
kernel terms are charged once at each vertex. The off-diagonal terms are
summed over ordered pairs, so no symmetry of the proposed kernel or of
the constant pair minorants is assumed.
-/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Azimuth
open Finset

abbrev Vertex := Fin 15

noncomputable def u (x : Separation.Family) (i j : Vertex) : ℝ := inner ℝ (x i) (x j)
noncomputable def c (x : Separation.Family) (i j : Vertex) : Bool := decide (1/5 ≤ u x i j)
def Z (i : Vertex) := univ.erase i

private noncomputable def off (s : Finset Vertex) (f : Vertex → Vertex → ℝ) :=
  ∑ j ∈ s, ∑ k ∈ s.erase j, f j k

private theorem split_off (s : Finset Vertex) (f : Vertex → Vertex → ℝ) :
    ∑ j ∈ s, ∑ k ∈ s, f j k = (∑ j ∈ s, f j j) + off s f := by
  rw [off,←sum_add_distrib]
  exact sum_congr rfl fun j hj => (add_sum_erase s (f j) hj).symm

private theorem off_swap (s : Finset Vertex) (f : Vertex → Vertex → ℝ) :
    off s (fun j k => f k j) = off s f := by
  have eq := split_off s (fun j k => f k j)
  rw [sum_comm,split_off] at eq
  exact (add_left_cancel eq).symm

private theorem off_add (s : Finset Vertex) (f g : Vertex → Vertex → ℝ) :
    off s (fun j k => f j k + g j k) = off s f + off s g := by
  simp only [off,sum_add_distrib]

private theorem off_mul (s : Finset Vertex) (a : ℝ) (f : Vertex → Vertex → ℝ) :
    off s (fun j k => a * f j k) = a * off s f := by
  simp only [off,← mul_sum]

private theorem star_count {x : Separation.Family} {i : Vertex}
    (hd : Graph.degree x i = 7) (f : Bool → ℝ) :
    (∑ j ∈ Z i, f (c x i j)) = 7*(f true + f false) := by
  have set : (Z i).filter (fun j => 1/5 ≤ u x i j) = Graph.neighbors x i := by
    ext j
    simp [Z,Graph.neighbors,u,ne_comm]
  have size : (Z i).card = 14 := by simp [Z]
  have count : (Graph.neighbors x i).card = 7 := hd
  calc
    _ = ∑ j ∈ Z i, (f false + if 1/5 ≤ u x i j then f true-f false else 0) := by
      refine sum_congr rfl fun j _ => ?_
      by_cases h : 1/5 ≤ u x i j
      · rw [c,if_pos h,decide_eq_true h];ring
      · rw [c,if_neg h,decide_eq_false h,add_zero]
    _ = _ := by
      rw [sum_add_distrib,←sum_filter,set,sum_const,sum_const,count,size]
      norm_num
      ring

private theorem star_row {x : Separation.Family} {i j : Vertex}
    (hd : Graph.degree x i = 7) (hj : j ∈ Z i) (f : Bool → ℝ) :
    (∑ k ∈ (Z i).erase j, f (c x i k)) = 6*f (c x i j) + 7*f (!(c x i j)) := by
  have eq := add_sum_erase (Z i) (fun k => f (c x i k)) hj
  rw [star_count hd] at eq
  cases h : c x i j <;> rw [h] at eq <;> simp only [Bool.not_true,Bool.not_false] <;> linarith

private theorem star_pairs {x : Separation.Family} {i : Vertex} (hd : Graph.degree x i = 7)
    (M : Bool → Bool → ℝ) :
    off (Z i) (fun j k => M (c x i j) (c x i k)) =
      42*(M true true + M false false) + 49*(M true false + M false true) := by
  let f (a : Bool) := 6*M a a + 7*M a (!a)
  calc
    _ = ∑ j ∈ Z i, f (c x i j) := sum_congr rfl fun j hj => star_row hd hj (M (c x i j))
    _ = _ := by
      rw [star_count hd f]
      simp only [f,Bool.not_true,Bool.not_false]
      ring

private noncomputable def d (x : Separation.Family) (j k : Vertex) := 1 / ‖x j-x k‖

private theorem star_energy (x : Separation.Family) (i : Vertex) :
    2 * N15.energy x = 2 * (∑ j ∈ Z i, d x i j) + off (Z i) (d x) := by
  have sym (j k : Vertex) : d x j k = d x k j := by unfold d;rw [norm_sub_rev]
  have diag (j : Vertex) : d x j j = 0 := by simp [d]
  have e : 2*N15.energy x = ∑ j, ∑ k, d x j k := by
    rw [show 2*N15.energy x = ∑ j, ∑ k, if j ≠ k then d x j k else 0 from
      (CAP.ThreePoint.sum_ne_eq_two_mul_sum_lt (d x) sym).symm]
    refine sum_congr rfl fun j _ => sum_congr rfl fun k _ => ?_
    by_cases h : j = k <;> simp [h,diag]
  have row (j : Vertex) : ∑ k, d x j k = d x i j + ∑ k ∈ Z i, d x j k := by
    rw [← add_sum_erase univ _ (mem_univ i), sym j i]
    rfl
  rw [e, ← add_sum_erase univ _ (mem_univ i),row i,diag]
  change 0 + _ + (∑ j ∈ Z i, ∑ k, d x j k) = _
  rw [sum_congr rfl (fun j _ => row j),sum_add_distrib,split_off]
  simp only [diag,sum_const_zero]
  ring

private theorem shifted_row {x : Separation.Family} (hu : ∀ i, ‖x i‖ = 1)
    (hi : Function.Injective x) (bal : Separation.Balanced x) {i j : Vertex}
    (hj : j ∈ Z i) (a : ℝ) :
    (1+(1+u x i j)*a/2)/‖x i-x j‖ +
      ∑ k ∈ (Z i).erase j, a * ((u x i k-u x i j*u x j k)/‖x j-x k‖^3) = d x i j := by
  have ne : i ≠ j := (ne_of_mem_erase hj).symm
  have h := bal j (x i)
  have he : (univ.filter (fun k : Vertex => k ≠ j)) = univ.erase j := by ext; simp
  rw [he, ← add_sum_erase _ _ (mem_erase.mpr ⟨ne,mem_univ i⟩),real_inner_self_eq_norm_sq,
    hu i,one_pow,real_inner_comm (x i) (x j),←sq,norm_sub_rev (x j),erase_right_comm] at h
  have eq : (1+(1+u x i j)*a/2)/‖x i-x j‖ = d x i j + a*((1-u x i j^2)/‖x i-x j‖^3) := by
    have dn : ‖x i-x j‖ ≠ 0 := norm_ne_zero_iff.mpr (sub_ne_zero.mpr (hi.ne ne))
    unfold d u
    field_simp
    linear_combination a*(1+inner ℝ (x i) (x j)) * Separation.chord_sq (hu i) (hu j)
  rw [eq,←mul_sum,add_assoc,←mul_add]
  unfold Z u
  rw [h,mul_zero,add_zero]

/-- A witness with two neighbour classes and one force multiplier per
height. Its kernel is counted on all ordered pairs, including diagonals. -/
theorem starDual {x : Separation.Family}
    (hu : ∀ i, ‖x i‖ = 1) (hi : Function.Injective x) (bal : Separation.Balanced x)
    (i : Fin 15) (hd : Graph.degree x i = 7)
    (α : Bool → ℝ → ℝ) (L : Bool → ℝ)
    (h : Bool → Bool → ℝ → ℝ) (M : Bool → Bool → ℝ)
    (S : Bool → Bool → ℝ → ℝ → ℝ → ℝ)
    (hPSD : 0 ≤ ∑ j ∈ Z i, ∑ k ∈ Z i,
      S (c x i j) (c x i k) (u x i j) (u x i k) (u x j k))
    (hA : ∀ j ∈ Z i,
      let a := c x i j
      let v := u x i j
      L a + 6*h a a v + 7*h a (!a) v + S a a v v 1 ≤ (1+(1+v)*α a v/2)/‖x i-x j‖)
    (hB : ∀ j ∈ Z i, ∀ k ∈ Z i, j ≠ k →
      let a := c x i j
      let b := c x i k
      let v := u x i j
      let w := u x i k
      let t := u x j k
      M a b + 2*S a b v w t ≤ 1/‖x j-x k‖ +
        (α a v*(w-v*t)+α b w*(v-w*t))/‖x j-x k‖^3 + h a b v + h b a w) :
    7*(L true + L false) + 21*(M true true + M false false) +
      49/2*(M true false+M false true) ≤ N15.energy x := by
  let H (j k : Vertex) := h (c x i j) (c x i k) (u x i j)
  let W (j k : Vertex) := α (c x i j) (u x i j) *
    ((u x i k-u x i j*u x j k)/‖x j-x k‖^3)
  let K (j k : Vertex) := S (c x i j) (c x i k) (u x i j) (u x i k) (u x j k)
  have diag : 0 ≤ (∑ j ∈ Z i, K j j) + off (Z i) K := by
    rw [←split_off]
    exact hPSD
  have one : (∑ j ∈ Z i, L (c x i j)) + off (Z i) H + (∑ j ∈ Z i, K j j) +
      off (Z i) W ≤ ∑ j ∈ Z i, d x i j := by
    unfold off
    rw [←sum_add_distrib,←sum_add_distrib,←sum_add_distrib]
    refine sum_le_sum fun j hj => ?_
    have hh := star_row hd hj (fun b => h (c x i j) b (u x i j))
    change (∑ k ∈ (Z i).erase j, H j k) = _ at hh
    have e : u x j j = 1 := by rw [u,real_inner_self_eq_norm_sq,hu,one_pow]
    unfold K
    rw [hh,e,← add_assoc,← shifted_row hu hi bal hj (α (c x i j) (u x i j))]
    exact add_le_add (hA j hj) le_rfl
  have two : off (Z i) (fun j k => M (c x i j) (c x i k) + 2*K j k) ≤
      off (Z i) (fun j k => d x j k + (W j k + W k j) + H j k + H k j) := by
    unfold off
    refine sum_le_sum fun j hj => sum_le_sum fun k hk => ?_
    have b := hB j hj k (mem_of_mem_erase hk) (ne_of_mem_erase hk).symm
    have e : u x k j = u x j k := real_inner_comm _ _
    dsimp only [W]
    rw [norm_sub_rev (x k) (x j),e,←mul_div_assoc,←mul_div_assoc,←add_div]
    exact b
  rw [off_add,off_mul,star_pairs hd,off_add,off_add,off_add,off_add,
    off_swap _ W,off_swap _ H] at two
  rw [star_count hd L] at one
  linarith only [one,two,diag,star_energy x i]

#print axioms starDual
end N15.Azimuth
