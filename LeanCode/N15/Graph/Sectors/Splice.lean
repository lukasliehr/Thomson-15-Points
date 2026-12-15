module
public import N15.Graph.Sectors.Extend

/-! # Exact changes of the boundary permutation

Putting a pendant at an old vertex inserts an out-and-back step in
one cycle. Adding a noncrossing chord uses two positions of the same
cycle and exchanges the continuations after the two new darts. Every
other transition is unchanged.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors.Addition
open Finset Typed Map
open scoped Classical

variable {x : Family} {r : P} {k : V → P} {A B : Vertices} {u v : V}
variable {G : Plane x A} {H : Plane x B}
variable (h : Addition G H u v) (R : Rotation G r k) (T : Rotation H r k)

/-- Positions p and q refer to the outgoing darts just after the two cuts. -/
structure Split (p q : Dart G) : Prop where
  start : src p = u
  finish : src q = v
  common : R.index p = R.index q
  first : T.step (h.lift (R.step.symm p)) = h.forward
  second : T.step (h.lift (R.step.symm q)) = h.back
  leave : T.step h.forward = h.lift q
  enter : T.step h.back = h.lift p
  keep : ∀ d, R.step d ≠ p → R.step d ≠ q → T.step (h.lift d) = h.lift (R.step d)

structure Pendant (p : Dart G) : Prop where
  start : src p = u
  first : T.step (h.lift (R.step.symm p)) = h.forward
  turn : T.step h.forward = h.back
  last : T.step h.back = h.lift p
  keep : ∀ d, R.step d ≠ p → T.step (h.lift d) = h.lift (R.step d)

theorem split (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (hu : u ∈ A) (hv : v ∈ A) : ∃ p q, h.Split R T p q := by
  have clear (i j) (e : G.edge i j) := H.clear _ _ _ _ h.new (h.old _ _ e)
  obtain ⟨a,b,s,t,same⟩ :=
    R.next_spoke D g hk hu hv (H.touch _ _ h.new) h.missing clear
  let p : Dart G := ⟨(u,a),s.1⟩
  let q : Dart G := ⟨(v,b),t.1⟩
  have f : T.step (h.lift (R.step.symm p)) = h.forward :=
    h.first_step R T D g hk s (R.step.apply_symm_apply p)
  have l : T.step (h.lift (R.step.symm q)) = h.back :=
    h.flip.first_step R T D g hk t (R.step.apply_symm_apply q)
  refine ⟨p,q,rfl,rfl,same,f,l,h.flip.reverse_step T D g hk t,h.reverse_step T D g hk s,?_⟩
  intro d dp dq
  rcases h.cases_dart (T.step (h.lift d)) with ⟨e,old⟩|u|v
  · rw [old,h.unchanged R T D g hk old]
  · have eq := h.lift_inj (T.step.injective (u.trans f.symm))
    exact (dp ((congrArg R.step eq).trans (R.step.apply_symm_apply p))).elim
  · have eq := h.lift_inj (T.step.injective (v.trans l.symm))
    exact (dq ((congrArg R.step eq).trans (R.step.apply_symm_apply q))).elim

theorem pendant (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (hu : u ∈ A) (hv : v ∉ A) : ∃ p, h.Pendant R T p := by
  obtain ⟨a,s⟩ := follows_new D g hk G hu (H.touch _ _ h.new) hv
  let p : Dart G := ⟨(u,a),s.1⟩
  have f : T.step (h.lift (R.step.symm p)) = h.forward :=
    h.first_step R T D g hk s (R.step.apply_symm_apply p)
  have unique : T.step h.forward = h.back := by
    have e : src (T.step h.forward) = v := T.head _
    rcases h.cases_dart (T.step h.forward) with ⟨d,r⟩|r|r
    · rw [r] at e
      exact (hv (e ▸ (show src (h.lift d) ∈ A from G.old _ _ d.property))).elim
    · rw [r] at e
      exact ((H.touch _ _ h.new).1 e).elim
    · exact r
  refine ⟨p,rfl,f,unique,h.reverse_step T D g hk s,?_⟩
  intro d dp
  rcases h.cases_dart (T.step (h.lift d)) with ⟨e,old⟩|u|v
  · rw [old,h.unchanged R T D g hk old]
  · have eq := h.lift_inj (T.step.injective (u.trans f.symm))
    exact (dp ((congrArg R.step eq).trans (R.step.apply_symm_apply p))).elim
  · exact (h.different d (T.step.injective (v.trans unique.symm))).elim

#print axioms split
#print axioms pendant
end N15.Graph.Sectors.Addition
