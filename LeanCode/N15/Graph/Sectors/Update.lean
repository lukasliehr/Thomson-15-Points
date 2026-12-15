module
public import N15.Graph.Sectors.Fan

/-! # The angular permutation after inserting all visible spokes

At each chosen position insert the incoming spoke. The outgoing spoke
with that old endpoint leads to the chosen dart. Unchosen successor
transitions are preserved.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical
variable {x : Family} {r : P} {k : V → P} {A : Vertices} {i j v : V}
  {G : Plane x A} {H : Plane x (insert v A)} {R : Rotation G r k}

def Placement.Cut (p : Placement R v) (d : Dart G) := ∃ i hi, R.step d = p.pos i hi

namespace Fan
variable (h : Fan G H) (p : Placement R v) (U : Rotation H r k)

theorem lift_inj : Function.Injective h.lift := fun _ _ e =>
  Subtype.ext (congrArg (fun t : Dart H => t.val) e)

theorem next_old (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (hi : i ∈ visible x A v) :
    U.step (h.out hi) = h.lift (p.pos i hi) := by
  let a := dst (U.step (h.out hi))
  let key := ray x r k i
  have t : Next H key i v a := U.next (h.out hi)
  have old := (mem_visible.mp hi).1
  have apart (b : V) (e : G.edge i b) : key b ≠ key v := fun f =>
    h.fresh ((row_inj D g hk _ _ (h.keep _ _ e) t.1 f) ▸ G.old _ _ (G.rev _ _ e))
  have ne : a ≠ v := by
    intro eq
    rw [eq] at t
    obtain ⟨b,e⟩ := G.incident _ old
    rcases t.2.2 with z|⟨l,m⟩
    · exact lt_irrefl _ ((z _ t.1).mpr le_rfl)
    exact apart _ e (le_antisymm (l b (h.keep _ _ e)) (m b (h.keep _ _ e)))
  have e := (h.old_only old t.2.1).resolve_right ne
  have s : Follows G key i v a := by
    refine ⟨e,?_⟩
    rcases t.2.2 with z|⟨l,m⟩
    · left
      intro b hb
      exact ⟨fun f => (z _ (h.keep _ _ hb)).mpr f.le,
        fun f => lt_of_le_of_ne ((z _ (h.keep _ _ hb)).mp f) (apart _ hb)⟩
    · right
      exact ⟨fun b hb => lt_of_le_of_ne (l _ (h.keep _ _ hb)) (apart _ hb),
        fun b hb => m _ (h.keep _ _ hb)⟩
  have rcv := (p.receives _ hi).2
  exact dart_ext ((U.head (h.out hi)).trans (p.at_vertex i hi).symm)
    (row_inj D g hk _ _ e rcv.1 (slot_unique s rcv))

theorem alternatives (R : Rotation G r k) (D : Drawing x) (g : Generic x r)
    (hk : Reference x r k) (d : Dart G) :
    U.step (h.lift d) = h.lift (R.step d) ∨
    ∃ hi : dst d ∈ visible x A v, U.step (h.lift d) = h.incoming hi := by
  let a := dst (U.step (h.lift d))
  have t : Next H (ray x r k (dst d)) (dst d) (src d) a := U.next (h.lift d)
  rcases h.old_only (G.old _ _ (G.rev _ _ d.property)) t.2.1 with old|eq
  · have s : Next G (ray x r k (dst d)) (dst d) (src d) a := by
      refine ⟨G.rev _ _ d.property,old,?_⟩
      rcases t.2.2 with z|⟨l,m⟩
      · exact .inl fun b hb => z b (h.keep _ _ hb)
      · exact .inr ⟨fun b hb => l b (h.keep _ _ hb),fun b hb => m b (h.keep _ _ hb)⟩
    exact .inl (dart_ext ((U.head (h.lift d)).trans (R.head d).symm)
      (row_inj D g hk _ _ old (R.next d).2.1 (next_eq s (R.next d))))
  · have z : H.edge v (dst d) :=
      Eq.mp (congrArg (fun w => H.edge w (dst d)) eq) (H.rev _ _ t.2.1)
    exact .inr ⟨h.spoke z,dart_ext (U.head (h.lift d)) eq⟩

theorem next_in (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    {d : Dart G} (hi : i ∈ visible x A v) (eq : R.step d = p.pos i hi) :
    U.step (h.lift d) = h.incoming hi := by
  rcases h.alternatives U R D g hk d with e|⟨m,e⟩
  · have same := U.step.injective (e.trans
      ((congrArg h.lift eq).trans (h.next_old p U D g hk hi).symm))
    exact (h.fresh (show src (h.out hi) ∈ A from
      (congrArg src same) ▸ (show src (h.lift d) ∈ A from G.old _ _ d.property))).elim
  · rw [e]
    exact dart_ext ((R.head d).symm.trans ((congrArg src eq).trans (p.at_vertex _ hi))) rfl

theorem next_kept (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    {d : Dart G} (uncut : ¬ p.Cut d) : U.step (h.lift d) = h.lift (R.step d) := by
  rcases h.alternatives U R D g hk d with e|⟨m,e⟩
  · exact e
  have f := h.next_in p U D g hk m (R.step.apply_symm_apply (p.pos _ m))
  have z := h.lift_inj (U.step.injective (e.trans f.symm))
  exact (uncut ⟨_,m,(congrArg R.step z).trans (R.step.apply_symm_apply _)⟩).elim

#print axioms next_old
#print axioms next_in
#print axioms next_kept
end Fan
end N15.Graph.Sectors
