module
public import N15.Graph.Sectors.Update

/-! # Simultaneous insertion in boundary order

A segment starts at a chosen occurrence and follows the old orbit up
to the next cut. In the new permutation its endpoints are joined through
the added vertex. The proof includes one attachment, in which case the
old walk runs all the way around before returning to that vertex.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical
variable {x : Family} {r : P} {k : V → P} {A : Vertices} {i j v : V}
  {G : Plane x A} {H : Plane x (insert v A)} {R : Rotation G r k}

namespace Placement
variable (p : Placement R v)

inductive Along (p : Placement R v) (start : Dart G) : Dart G → Prop
  | initial : Along p start start
  | next {d} : Along p start d → ¬ p.Cut d → Along p start (R.step d)

/-- Every chosen occurrence ends one of the intervening segments. -/
theorem preceding (hi : i ∈ visible x A v) :
    ∃ j hj, p.Along (p.pos j hj) (R.step.symm (p.pos i hi)) := by
  let d := p.pos i hi
  have h : R.index d = R.index (R.step.symm d) := by
    rw [← R.step_index (R.step.symm d), R.step.apply_symm_apply]
  have cycle : R.step.SameCycle d (R.step.symm d) := Quotient.exact h
  obtain ⟨m,e⟩ := cycle.exists_nat_pow_eq
  have any (n : ℕ) : ∃ j hj, p.Along (p.pos j hj) ((R.step^n) d) := by
    induction n with
    | zero => exact ⟨i,hi,.initial⟩
    | succ n ih =>
      rw [pow_succ',Equiv.Perm.mul_apply]
      by_cases cut : p.Cut ((R.step^n) d)
      · obtain ⟨b,hb,eq⟩ := cut
        rw [eq]
        exact ⟨b,hb,.initial⟩
      obtain ⟨b,hb,l⟩ := ih
      exact ⟨b,hb,l.next cut⟩
  exact e ▸ any m
end Placement

namespace Fan
variable (h : Fan G H) (p : Placement R v) (U : Rotation H r k)

/-- All darts of an intervening segment are on the orbit of the new
outgoing spoke at its start. -/
theorem on_segment (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (hi : i ∈ visible x A v) {d} (part : p.Along (p.pos i hi) d) :
    U.index (h.lift d) = U.index (h.out hi) := by
  induction part with
  | initial => rw [← h.next_old p U D g hk hi,U.step_index]
  | next _ ne ih => rw [← h.next_kept p U D g hk ne,U.step_index,ih]

/-- At the next cut the incoming spoke returns to the unique outgoing
spoke in this cycle. -/
theorem return_spoke (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (hi : i ∈ visible x A v) (hj : j ∈ visible x A v)
    (part : p.Along (p.pos i hi) (R.step.symm (p.pos j hj))) :
    U.step (h.incoming hj) = h.out hi := by
  apply h.separated U D g hk (U.head (h.incoming hj)) rfl
  have en := h.next_in p U D g hk hj (R.step.apply_symm_apply _)
  rw [U.step_index,← en,U.step_index]
  exact h.on_segment p U D g hk hi part

/-- These equations specify the complete new successor permutation. -/
structure Update (h : Fan G H) (p : Placement R v) (U : Rotation H r k) : Prop where
  uncut : ∀ d, ¬ p.Cut d → U.step (h.lift d) = h.lift (R.step d)
  cut : ∀ i hi, U.step (h.lift (R.step.symm (p.pos i hi))) = h.incoming hi
  beginAt : ∀ i hi, U.step (h.out hi) = h.lift (p.pos i hi)
  returnAt : ∀ i hi j hj, p.Along (p.pos i hi) (R.step.symm (p.pos j hj)) →
    U.step (h.incoming hj) = h.out hi

theorem update (D : Drawing x) (g : Generic x r) (hk : Reference x r k) : Update h p U where
  uncut _ := h.next_kept p U D g hk
  cut _ hi := h.next_in p U D g hk hi (R.step.apply_symm_apply _)
  beginAt _ hi := h.next_old p U D g hk hi
  returnAt _ hi _ hj := h.return_spoke p U D g hk hi hj

end Fan

theorem insert_all (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (R : Rotation G r k) (q : Complete G) (f : v ∉ A) (ne : (A ∩ neighbors x v).Nonempty) :
    ∃ (p : Placement R v) (U : Rotation (G.grow D v ne) r k),
      Complete (G.grow D v ne) ∧ Fan.Update (grow_fan D f ne) p U := by
  obtain ⟨p⟩ := R.placement D g hk q f ne
  obtain ⟨U⟩ := rotation D g hk (G.grow D v ne)
  exact ⟨p,U,q.grow D f ne,Fan.update _ p U D g hk⟩

#print axioms Placement.preceding
#print axioms insert_all
end N15.Graph.Sectors
