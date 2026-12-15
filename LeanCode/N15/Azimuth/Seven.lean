module
public import N15.Azimuth.Winding

/-!
# Seven neighbours in genuine azimuthal order

The cycle is a single winding. Each two-gap sum is less than π because at
least five separated gaps remain. For three gaps both complementary arcs
have at least three steps. This gives a negative third-neighbour cosine
bound, without any assumption that the three-gap sum is principal.
-/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Azimuth
open Real Finset Graph

noncomputable def alpha : ℝ := arccos (805/1000)

theorem alpha_gt : π/5 < alpha := (step_bounds (by norm_num) le_rfl).1

theorem alpha_pos : 0 < alpha := by linarith [alpha_gt,pi_pos]

theorem angle_ranges {g : Fin 7 → ℝ} (low : ∀ i, alpha ≤ g i) (total : ∑ i, g i = 2*π)
    (i : Fin 7) :
    (2*alpha ≤ walk g i 2 ∧ walk g i 2 < π) ∧
    (3*alpha ≤ walk g i 3 ∧ walk g i 3 + 4*alpha ≤ 2*π) := by
  have rest : walk g i 7 = 2*π := (walk_full g i).trans total
  rw [walk_succ,walk_succ,walk_succ,walk_succ] at rest
  change walk g i 3 + g (i+3) + g (i+4) + g (i+5) + g (i+6) = 2*π at rest
  have a : 2*alpha ≤ walk g i 2 := by rw [walk_two]; linarith [low i,low (i+1)]
  have b : walk g i 3 = walk g i 2 + g (i+2) := walk_succ g i 2
  have c : walk g i 3 + 4*alpha ≤ 2*π := by
    linarith [low (i+3),low (i+4),low (i+5),low (i+6)]
  exact ⟨⟨a,by linarith [alpha_gt,low (i+2)]⟩,by linarith [low (i+2)],c⟩

theorem cos_two {a : ℝ} (h : 2*alpha ≤ a ∧ a < π) : cos a ≤ 297/1000 := by
  have e := cos_le_cos_of_nonneg_of_le_pi (by linarith [alpha_pos]) h.2.le h.1
  refine e.trans ?_
  rw [cos_two_mul,alpha,cos_arccos (by norm_num) (by norm_num)]
  norm_num

theorem cos_three {a : ℝ} (h : 3*alpha ≤ a ∧ a + 4*alpha ≤ 2*π) : cos a ≤ -(328/1000) := by
  have aux {b : ℝ} (l : 3*alpha ≤ b) (u : b ≤ π) : cos b ≤ -(328/1000) := by
    refine (cos_le_cos_of_nonneg_of_le_pi (by linarith [alpha_pos]) u l).trans ?_
    rw [cos_three_mul,alpha,cos_arccos (by norm_num) (by norm_num)]
    norm_num
  rcases le_total a π with ha|ha
  · exact aux h.1 ha
  · rw [← cos_two_pi_sub a]
    exact aux (by linarith [h.2,alpha_pos]) (by linarith)

theorem principal {a : ℝ} (h : 0 ≤ a) : arccos (cos a) ≤ a := by
  rcases le_total a π with ha|ha
  · exact (arccos_cos h ha).le
  · exact (arccos_le_pi _).trans ha

theorem Cycle.link {x : Family} {v : Fin 15} {q : Fin 7 → Fin 15}
    (c : Cycle x v q) (hx : Minimum x) (hd : degree x v = 7) : Link x v q := by
  obtain ⟨p⟩ := projection hx c
  let g := p.plane.gap
  have hi (i) := (hx.cap v _ (c.ne i)).le
  have on (i) : value x v (q i) (q (i+1)) ≤ 805/1000 :=
    capped_cos (c.near i) (hi i) (c.near _) (hi _) (hx.cap _ _ (c.injective.ne
      (show i ≠ i+1 by revert i; decide))).le
  have off (i) : inner ℝ (x (q i)) (x (q (i+3))) < 1/5 := lt_of_not_ge (c.third i)
  have distal (i) : p.plane.dot i (i+3) < 1/2 := by
    rw [p.dot]
    exact missing_cos (c.near i) (hi i) (c.near _) (hi _) (off i)
  have first (i) : theta x v (q i) (q (i+1)) = g i := by
    change arccos (value x v (q i) (q (i+1))) = arccos (p.plane.dot i (i+1))
    rw [p.dot]
  have range1 (i) : π/5 < g i ∧ g i < 3*π/4 := by
    rw [←first]
    exact step_bounds (contact_cos (c.near i) (hi i) (c.near _) (hi _) (c.first i)) (on i)
  have low (i) : alpha ≤ g i := by rw [←first]; exact antitone_arccos (on i)
  have orient := p.turns hx c
  have full : ∑ i, g i = 2*π := p.plane.winding orient range1 distal
  have bounds := angle_ranges low full
  have pair (i) : value x v (q i) (q (i+2)) = cos (walk g i 2) :=
    (p.dot i (i+2)).symm.trans (p.plane.compose orient i 2)
  have triple (i) : value x v (q i) (q (i+3)) = cos (walk g i 3) :=
    (p.dot i (i+3)).symm.trans (p.plane.compose orient i 3)
  have second (i) : theta x v (q i) (q (i+2)) = walk g i 2 := by
    change arccos (value _ _ _ _) = _
    rw [pair]
    exact arccos_cos (by linarith [(bounds i).1.1,alpha_pos]) (bounds i).1.2.le
  have third (i) : theta x v (q i) (q (i+3)) ≤ walk g i 3 := by
    change arccos (value _ _ _ _) ≤ _
    rw [triple]
    exact principal (by linarith [(bounds i).2.1,alpha_pos])
  refine ⟨c.injective,c.ne,c.near,c.outside hd,c.first,off,on,
    fun i => (pair i).le.trans (cos_two (bounds i).1),
    fun i => (triple i).le.trans (cos_three (bounds i).2),?_,?_,?_⟩
  · simp only [first,full]
  · simp only [second,walk_total,full]
    norm_num
    ring
  · refine (sum_le_sum (fun i _ => third i)).trans ?_
    rw [walk_total,full]
    norm_num
    linarith

theorem seven {x : Family} (hx : Minimum x) (v : Fin 15) (hd : degree x v = 7) :
    ∃ q, Link x v q := by
  obtain ⟨q,c⟩ := cycle hx v hd
  exact ⟨q,c.link hx hd⟩

#print axioms seven
end N15.Azimuth
