module
public import N15.Graph.Sectors.Lift

/-! # Repeated labels and contact chords force distinct missing vertices

If an old successor changes during completion, the intervening edge
goes to a missing label in that same region. Hence the whole orbit of
an unoccupied walk survives completion, where its boundary is simple
and induced. This proves the search rule counting required holes.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical
variable {x : Family} {r : P} {k : V → P} {A : Vertices} {anchor : V}
  {G : Plane x A} {H : Plane x univ}

namespace Rotation
variable (R : Rotation G r k)

/-- Every label occurs once at most. A pair of distinct contact labels
in the orbit occurs at successive positions in one direction. -/
def Regular (c : R.Orbit) : Prop :=
  (∀ d e, R.index d = c → R.index e = c → src d = src e → d = e) ∧
  (∀ d e, R.index d = c → R.index e = c → Touch x (src d) (src e) →
    dst d = src e ∨ dst e = src d)

theorem index_iterate (d : Dart G) (m : ℕ) : R.index ((R.step ^ m) d) = R.index d := by
  induction m with
  | zero => rfl
  | succ m ih => rw [pow_succ',Equiv.Perm.mul_apply,R.step_index,ih]

end Rotation

theorem Extends.same (h : Extends G H) (R : Rotation G r k) (U : Rotation H r k)
    {c : R.Orbit} (kept : ∀ d, R.index d = c → U.step (h.lift d) = h.lift (R.step d))
    {d e} (a : R.index d = c) (b : R.index e = c) :
    U.index (h.lift d) = U.index (h.lift e) := by
  have orbit : R.step.SameCycle d e := Quotient.exact (a.trans b.symm)
  obtain ⟨m,rfl⟩ := orbit.exists_nat_pow_eq
  clear b orbit
  induction m with
  | zero => rfl
  | succ m ih =>
    rw [pow_succ',Equiv.Perm.mul_apply,← kept _ ((R.index_iterate _ m).trans a),
      U.step_index,ih]

namespace Rotation
variable (R : Rotation G r k)

theorem empty_regular (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (q : Complete G) (root : anchor ∈ A) (c : R.Orbit)
    (empty : ∀ v ∉ A, ¬ (R.face D g hk c).inside anchor v) : R.Regular c := by
  obtain ⟨H,h⟩ := finish D ⟨anchor,root⟩ q
  obtain ⟨U⟩ := rotation D g hk H
  have kept (d : Dart G) (a : R.index d = c) : U.step (h.lift d) = h.lift (R.step d) := by
    rcases h.advance R U D g hk d with eq|⟨v,f,vis,l⟩
    · exact eq
    rw [a] at l
    exact (empty _ f (((R.face D g hk c).local_iff D g root f vis).mpr l)).elim
  constructor
  · intro d e a b eq
    have lifted := U.no_repeat D g hk h.full.skeleton (h.same R U kept a b) eq
    exact Subtype.ext (congrArg (fun t : Dart H => t.val) lifted)
  · intro d e a b uv
    exact U.induced D g hk h.full (h.same R U kept a b) uv

theorem forced (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (q : Complete G) (root : anchor ∈ A) {c : R.Orbit} (bad : ¬ R.Regular c) :
    ∃ v ∉ A, (R.face D g hk c).inside anchor v := by
  by_contra! h
  exact bad (R.empty_regular D g hk q root c h)

theorem count_required (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (q : Complete G) (root : anchor ∈ A) (L : Finset R.Orbit) (bad : ∀ c ∈ L, ¬ R.Regular c) :
    L.card ≤ 15 - A.card :=
  (R.slots D g hk).required D g root L (fun c h => R.forced D g hk q root (bad c h))

#print axioms forced
#print axioms count_required
end Rotation
end N15.Graph.Sectors
