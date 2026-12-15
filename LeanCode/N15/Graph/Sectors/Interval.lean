module
public import N15.Graph.Sectors.Simple

/-! # The short angular interval in the parity test

For two bounding rays and a positive orientation, the open short
interval consists exactly of rays whose two comparison bits sum to
the comparison of the bounding rays. This also covers a wrap at the
angular origin and rays opposite a bounding direction.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical
set_option maxHeartbeats 1500000

private def ahead (p q : Prop) (a b : ℝ) : Prop :=
  if (p ↔ q) then a < b else b < a

private def value (p : Prop) (a : ℝ) : Angle := toLex (if p then 0 else 1, a)

private theorem compare (p q s : Prop) (a b c : ℝ)
    (h : ahead p q a b) (_ne : value s c ≠ value p a) (ne' : value s c ≠ value q b) :
    (ahead p s a c ∧ ahead s q c b) ↔
      flag (value p a < value s c) + flag (value q b < value s c) =
      flag (value p a < value q b) := by
  by_cases hp : p <;> by_cases hq : q <;> by_cases hs : s <;>
    simp [ahead,value,hp,hq,hs,Prod.Lex.toLex_lt_toLex] at h _ne ne' ⊢ <;>
    simp only [flag] <;> split_ifs <;> try simp [twice]
  all_goals grind

variable {r u a b z : P}

private theorem orientation (ha : det r u a ≠ 0) (hb : det r u b ≠ 0)
    (hz : det r u z ≠ 0) :
    0 < det a u b ↔ ahead (0 < det r u a) (0 < det r u b) (slope r u z a) (slope r u z b) := by
  have t := slope_diff hb hz ha
  change det a u b / det r u b = _ at t
  rw [(div_eq_iff hb).mp t]
  rcases ha.lt_or_gt with p|p <;> rcases hb.lt_or_gt with q|q <;>
    simp [ahead,p,p.not_gt,q,q.not_gt,mul_pos_iff,mul_neg_iff,sub_pos,sub_neg]

variable {x : Family} {k : V → P} {i j w t : V}

theorem between_iff (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (hi : Touch x w i) (hj : Touch x w j) (ht : Touch x w t) (ti : t ≠ i) (tj : t ≠ j)
    (pos : 0 < det (x i) (x w) (x j)) :
    Between x w i j t ↔ passage (ray x r k w) i j t =
      flag (ray x r k w i < ray x r k w j) := by
  have a := generic_edge D g hi
  have b := generic_edge D g hj
  have c := generic_edge D g ht
  have h := compare _ _ (0 < det r (x w) (x t)) _ _ (slope r (x w) (k w) (x t))
    ((orientation a b (hk w)).mp pos)
    (fun e => ti (angle_unique D g hi ht (hk w) e))
    (fun e => tj (angle_unique D g hj ht (hk w) e))
  rw [← orientation a c (hk w),← orientation c b (hk w)] at h
  have flip (a b c : P) : det a b c = - det b a c := by unfold det; ring
  unfold Between
  change (0 < det (x w) (x t) (x j) / det (x w) (x i) (x j) ∧
          0 < det (x w) (x i) (x t) / det (x w) (x i) (x j)) ↔ _
  rw [flip (x w) (x i) (x j),flip (x w) (x t) (x j),flip (x w) (x i) (x t)]
  simp only [neg_div_neg_eq,div_pos_iff,pos,pos.not_gt,and_true,and_false,or_false]
  exact and_comm.trans h

theorem interior_diagonal (D : Drawing x) (h : Cross x w i t j) :
    Between x w i j t := by
  have vi := (D.retained _ _ _ _ h).1
  have vj := (D.retained _ _ _ _ h.flip).1
  have ne := triangle_det D vi vj ⟨h.separate.2.2.2.2.1,h.second⟩
  obtain ⟨a,b,c,d,ha,hb,hc,hd,e⟩ := h.meets
  have eq := congrArg (frame (x w) (x i) (x j)) e
  rw [frame_mix,frame_mix,frame_pole ne,frame_left ne,frame_right ne] at eq
  simp only [Coord.mk.injEq,mul_zero,zero_add,mul_one,add_zero] at eq
  exact ⟨pos_of_mul_pos_right (eq.2.1.symm ▸ hb) hc.le,
    pos_of_mul_pos_right (eq.2.2.symm ▸ hd) hc.le⟩

#print axioms between_iff
#print axioms interior_diagonal
end N15.Graph.Sectors
