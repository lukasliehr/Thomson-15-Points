module
public import N15.Azimuth.Plane

/-!
# Consecutive cycle edges turn in the same direction

If the outside vertices of a consecutive triple are nonadjacent, the
common-edge estimate puts them on opposite sides of its middle ray.
If they are adjacent, use the two vertices just beyond this triple.
Each one is a witness on the opposite side of the corresponding end ray
from the other two vertices. These tests orient both edges like the chord.
-/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Azimuth
open Real Graph

private theorem opposite_pair {a b d : ℝ} (h : a*b < 0) (k : a*d < 0) : 0 < b*d :=
  pos_of_mul_pos_right
    (show 0 < a^2*(b*d) by linarith only [mul_pos_of_neg_of_neg h k]) (sq_nonneg _)

private theorem same_pair {a b d : ℝ} (h : 0 < a*b) (k : 0 < b*d) : 0 < a*d :=
  pos_of_mul_pos_right
    (show 0 < b^2*(a*d) by linarith only [mul_pos h k]) (sq_nonneg _)

theorem Projection.turns {x : Family} {v : Fin 15} {q : Fin 7 → Fin 15}
    (p : Projection x v q) (hx : Minimum x) (c : Cycle x v q) (i : Fin 7) :
    0 < p.plane.det i (i+1) * p.plane.det (i+1) (i+2) := by
  have shifts : ∀ i : Fin 7, i+6+1 = i ∧ i+1+1 = i+2 ∧ i+2+1 = i+3 ∧
      i ≠ i+6 ∧ i ≠ i+1 ∧ i ≠ i+2 ∧ i+2 ≠ i+3 ∧ i+2 ≠ i+1 := by decide +kernel
  obtain ⟨e0,e1,e2,n0,n1,n2,n3,n4⟩ := shifts i
  have prev := c.first (i+6)
  have next := c.first (i+1)
  have last := c.first (i+2)
  rw [e0] at prev
  rw [e1] at next
  rw [e2] at last
  by_cases chord : hits x (q i) (q (i+2))
  · obtain ⟨a,b,d,e⟩ := c.isolate i chord
    have l := opposite_pair
      (p.opposite hx c i (i+6) (i+1) n0 n1 prev.swap (c.first i) a)
      (p.opposite hx c i (i+6) (i+2) n0 n2 prev.swap chord b)
    have r := opposite_pair
      (p.opposite hx c (i+2) (i+3) i n3 n2.symm last chord.swap d)
      (p.opposite hx c (i+2) (i+3) (i+1) n3 n4 last next.swap e)
    rw [p.plane.rev i (i+2),p.plane.rev (i+1) (i+2),neg_mul_neg] at r
    exact same_pair l r
  · have s := p.opposite hx c (i+1) i (i+2) n1.symm n4.symm (c.first i).swap next chord
    rw [p.plane.rev i (i+1),neg_mul] at s
    exact neg_neg_iff_pos.mp s

namespace Circle

noncomputable def gap (p : Circle) (i : Fin 7) : ℝ := arccos (p.dot i (i+1))

theorem cos_gap (p : Circle) (i : Fin 7) : cos (p.gap i) = p.dot i (i+1) := by
  have h := p.norm i (i+1)
  unfold gap
  apply cos_arccos <;> nlinarith [sq_nonneg (p.det i (i+1))]

theorem sin_gap (p : Circle) (i : Fin 7) : sin (p.gap i) = |p.det i (i+1)| := by
  unfold gap
  rw [sin_arccos,show 1-p.dot i (i+1)^2 = p.det i (i+1)^2 by linarith [p.norm i (i+1)],
    sqrt_sq_eq_abs]

theorem common_sign (p : Circle) (h : ∀ i, 0 < p.det i (i+1) * p.det (i+1) (i+2)) :
    ∃ ε : ℝ, ε^2 = 1 ∧ ∀ i, p.det i (i+1) = ε * sin (p.gap i) := by
  let d (i : Fin 7) := p.det i (i+1)
  have step (i : Fin 7) : 0 < d i * d (i+1) := by
    unfold d
    rw [show i+1+1=i+2 by revert i; decide]
    exact h i
  have along (n : ℕ) : 0 < d 0 * d (Fin.ofNat 7 n) := by
    induction n with
    | zero =>
      rw [Fin.ofNat_zero]
      exact mul_self_pos.mpr (left_ne_zero_of_mul (step 0).ne')
    | succ n ih =>
      rw [show Fin.ofNat 7 (n+1) = Fin.ofNat 7 n + 1 from (Fin.ofNat_add n (1 : Fin 7)).symm]
      exact same_pair ih (step _)
  have agree (i : Fin 7) : 0 < d 0 * d i := by simpa using along i.val
  rcases lt_or_ge 0 (d 0) with pos|neg
  · refine ⟨1,by norm_num,fun i => ?_⟩
    have hi : 0 < d i := pos_of_mul_pos_right (agree i) pos.le
    rw [sin_gap,one_mul,abs_of_pos hi]
  · refine ⟨-1,by norm_num,fun i => ?_⟩
    have hi : d i < 0 := neg_of_mul_pos_right (agree i) neg
    rw [sin_gap,neg_one_mul,abs_of_neg hi,neg_neg]

end Circle
end N15.Azimuth
