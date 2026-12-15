module
public import N15.Graph.Sectors.Chord

/-! # Adding a single edge to an angular permutation

Edges not present in the smaller patch are described by their two
oriented darts. At a previously present endpoint the reverse of the
new dart leads to the old angular successor. An old transition that
still ends at an old edge must be unchanged.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical

variable {x : Family} {r : P} {k : V → P} {A B : Vertices} {u v a b : V}
variable {G : Plane x A} {H : Plane x B}

structure Addition (G : Plane x A) (H : Plane x B) (u v : V) : Prop where
  old : ∀ i j, G.edge i j → H.edge i j
  new : H.edge u v
  missing : ¬ G.edge u v
  only : ∀ i j, H.edge i j → G.edge i j ∨ i = u ∧ j = v ∨ i = v ∧ j = u

namespace Addition
variable (h : Addition G H u v)

include h in
theorem flip : Addition G H v u where
  old := h.old
  new := H.rev _ _ h.new
  missing := fun e => h.missing (G.rev _ _ e)
  only _ _ e := (h.only _ _ e).imp_right Or.symm

def lift (d : Dart G) : Dart H := ⟨d.val,h.old _ _ d.property⟩
def forward : Dart H := ⟨(u,v),h.new⟩
def back : Dart H := ⟨(v,u),H.rev _ _ h.new⟩

theorem lift_inj : Function.Injective h.lift := fun _ _ e => Subtype.ext (congrArg (fun t : Dart H => t.val) e)
theorem different (d : Dart G) : h.lift d ≠ h.forward := by
  intro e
  have t : d.val = (u,v) := congrArg Subtype.val e
  exact h.missing (show G.edge (u,v).1 (u,v).2 from t ▸ d.property)

theorem cases_dart (e : Dart H) :
    (∃ d : Dart G, e = h.lift d) ∨ e = h.forward ∨ e = h.back := by
  rcases h.only _ _ e.property with old|q|q
  · exact .inl ⟨⟨e.val,old⟩,rfl⟩
  · exact .inr (.inl (dart_ext q.1 q.2))
  · exact .inr (.inr (dart_ext q.1 q.2))

include h in
theorem restriction {key : V → Angle} {i j w}
    (s : Next H key w i j) (p : G.edge w i) (q : G.edge w j) : Next G key w i j := by
  refine ⟨p,q,?_⟩
  rcases s.2.2 with t|⟨l,m⟩
  · exact .inl (fun w e => t w (h.old _ _ e))
  · exact .inr ⟨fun w e => l w (h.old _ _ e),fun w e => m w (h.old _ _ e)⟩

include h in
theorem next_new (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (s : Follows G (ray x r k u) u v a) : Next H (ray x r k u) u v a := by
  let key := ray x r k u
  have uv := H.touch _ _ h.new
  have ne (b : V) (hb : G.edge u b) : key b ≠ key v := fun eq =>
    h.missing ((row_inj D g hk _ _ (h.old _ _ hb) h.new eq) ▸ hb)
  have old {b} (e : H.edge u b) : G.edge u b ∨ b = v := by
    rcases h.only _ _ e with z|z|z
    · exact .inl z
    · exact .inr z.2
    · exact (uv.1 z.1).elim
  refine ⟨h.new,h.old _ _ s.1,?_⟩
  rcases s.2 with t|⟨l,m⟩
  · have lt : key v < key a := lt_of_le_of_ne (le_of_not_gt fun q =>
      (lt_irrefl _ ((t a s.1).mp q))) (ne a s.1).symm
    left
    intro b hb
    rcases old hb with f|rfl
    · exact (t b f).symm.trans (lt_iff_le_not_ge.trans
        ⟨fun e => e.1,fun e => ⟨e,fun e' => ne b f (le_antisymm e e')⟩⟩)
    · exact iff_of_true lt le_rfl
  · right
    constructor
    · intro b hb
      rcases old hb with f|rfl
      · exact (l b f).le
      · exact le_rfl
    · intro b hb
      rcases old hb with f|rfl
      · exact m b f
      · exact (l a s.1).le

variable (R : Rotation G r k) (T : Rotation H r k)

theorem unchanged (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    {d e : Dart G} (t : T.step (h.lift d) = h.lift e) : R.step d = e := by
  have eq := T.head (h.lift d)
  have s := T.next (h.lift d)
  rw [t] at eq s
  change src e = dst d at eq
  change Next H (ray x r k (dst d)) (dst d) (src d) (dst e) at s
  have b : G.edge (dst d) (dst e) := by rw [← eq]; exact e.property
  have z := h.restriction s (G.rev _ _ d.property) b
  exact dart_ext ((R.head d).trans eq.symm)
    (row_inj D g hk _ _ (R.next d).2.1 b (next_eq (R.next d) z))

theorem reverse_step (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (s : Follows G (ray x r k u) u v a) :
    T.step h.back = h.lift ⟨(u,a),s.1⟩ := by
  have z : Next H (ray x r k u) u v (dst (T.step h.back)) := T.next h.back
  have f := h.next_new D g hk s
  exact dart_ext (T.head h.back) (row_inj D g hk _ _ z.2.1 f.2.1 (next_eq z f))

theorem first_step (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (s : Follows G (ray x r k u) u v a)
    {d : Dart G} (eq : R.step d = ⟨(u,a),s.1⟩) :
    T.step (h.lift d) = h.forward := by
  rcases h.cases_dart (T.step (h.lift d)) with ⟨e,old⟩|t|t
  · have q := h.unchanged R T D g hk old
    have same := T.step.injective
      (old.trans ((congrArg h.lift (q.symm.trans eq)).trans (h.reverse_step T D g hk s).symm))
    exact (h.flip.different d same).elim
  · exact t
  · have dest := T.head (h.lift d)
    rw [t] at dest
    exact ((H.touch _ _ h.new).1 ((congrArg src eq).symm.trans
      ((R.head d).trans dest.symm))).elim

#print axioms first_step
#print axioms reverse_step
end Addition
end N15.Graph.Sectors
