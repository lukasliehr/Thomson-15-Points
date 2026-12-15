module
public import N15.Graph.Sectors.Spokes

/-! # A test walk distinguishes corners of a plane patch

For every closed walk, assign to each outgoing dart the colour at its
initial label plus the number of earlier incidences of the walk. The
value is constant on cycles of the angular permutation. Here the test
walk can be different from the cycle whose corners are compared.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical

variable {x : Family} {r : P} {k : V → P} {A : Vertices} {n : ℕ} {u v : V}
variable {G : Plane x A} (R : Rotation G r k)

def potential (W : Walk x A n) (r : P) (k : V → P) (d : Dart G) :=
  colour r W (src d) + W.prior r k (src d) (dst d)

def Walk.In (W : Walk x A n) (G : Plane x A) : Prop :=
  ∀ i, G.edge (W.vertex i) (W.vertex (W.next i))

theorem reverse_potential (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (W : Walk x A n) (uv : Touch x u v)
    (clear : ∀ i, ¬ Cross x u (W.vertex i) v (W.vertex (W.next i))) :
    colour r W u + W.prior r k u v =
      colour r W v + (W.prior r k v u + (W.flow v u + W.flow u v)) := by
  have t := generic_edge D g uv
  have e := across D g W uv clear
  rw [W.order_changes D g hk uv,W.order_changes D g hk uv.flip,
    det_swap r (x v) (x u)] at e
  have h : colour r W u + colour r W v =
      W.prior r k u v + (W.prior r k v u + (W.flow v u + W.flow u v)) := by
    rw [e]
    rcases t.lt_or_gt with a|a <;> simp [a,a.not_gt]
    ac_rfl
  apply eq_of_zero
  rw [show ∀ a b c d : Bit, a+b+(c+d)=a+c+(b+d) from fun _ _ _ _ => by ac_rfl,h,twice]

theorem Rotation.preserve (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    {W : Walk x A n} (used : W.In G) (d : Dart G) :
    potential W r k d = potential W r k (R.step d) := by
  unfold potential
  rw [R.head,W.prior_step D g hk used (R.next d)]
  exact reverse_potential D g hk W (G.touch _ _ d.property)
    (fun i => G.clear _ _ _ _ d.property (used i))

theorem Rotation.same_potential (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    {W : Walk x A n} (used : W.In G) {d e : Dart G} (h : R.index d = R.index e) :
    potential W r k d = potential W r k e := by
  have orbit : R.step.SameCycle d e := Quotient.exact h
  obtain ⟨m,rfl⟩ := orbit.exists_nat_pow_eq
  clear h orbit
  induction m with
  | zero => rfl
  | succ m ih =>
    rw [pow_succ',Equiv.Perm.mul_apply]
    exact ih.trans (R.preserve D g hk used _)

#print axioms Rotation.same_potential
end N15.Graph.Sectors
