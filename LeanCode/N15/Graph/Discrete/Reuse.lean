module
public import N15.Graph.Discrete.Roots
public import Mathlib.Data.List.Rotate

/-! # Reusing a checked continuation under a change of patch labels

A cache entry is unconditional with respect to the order in which the
remaining neighbours are exposed. A constrained visit is allowed to
use such an entry, but proving just a constrained visit does not fill
the entry. Every boundary occurrence participates in the comparison.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Discrete
open Finset Typed
open scoped Classical

variable {α β : Type} {n m : ℕ}

def RingEq (a b : List α) := List.IsRotated a b ∨ List.IsRotated a.reverse b

namespace RingEq

theorem map {a b : List α} (e : RingEq a b) (f : α → β) : RingEq (a.map f) (b.map f) := by
  rcases e with q|q
  · exact .inl (q.map f)
  · exact .inr (by simpa using q.map f)

theorem trans {a b c : List α} (e : RingEq a b) (h : RingEq b c) : RingEq a c := by
  rcases e with p|p <;> rcases h with q|q
  · exact .inl (p.trans q)
  · exact .inr (p.reverse.trans q)
  · exact .inr (p.trans q)
  · exact .inl (by simpa using p.reverse.trans q)

end RingEq

def State.ring (P : State) (d : P.Dart) : List V :=
  let n := Fintype.card {e : P.Dart // P.face e = P.face d}
  (List.range n).map fun i => State.source ((P.step ^ i) d)

structure View (n m : ℕ) where
  row : Fin n → Fin n → Prop
  marked : Fin n → Prop
  centre : Fin n
  walks : Fin m → List (Fin n)

namespace View

/-- Two label and walk permutations are supplied by the proposer. -/
structure Rename (p q : View n m) (σ : Equiv.Perm (Fin n)) (τ : Equiv.Perm (Fin m)) : Prop where
  row : ∀ i j, p.row i j ↔ q.row (σ i) (σ j)
  marked : ∀ i, p.marked i ↔ q.marked (σ i)
  centre : σ p.centre = q.centre
  walks : ∀ i, RingEq ((p.walks i).map σ) (q.walks (τ i))

/-- The state P and the original matrix do not change on relabelling. -/
structure Describes (p : View n m) (M : Matrix) (P : State) (f : Fin n → V) : Prop where
  inj : Function.Injective f
  old : ∀ a, a ∈ P.old ↔ ∃ i, f i = a
  rows : ∀ i j, p.row i j ↔ M (f i) (f j)
  chosen : Chosen M (f p.centre)
  closed : ∀ i, p.marked i → ∀ u, M (f i) u → u ∈ P.old
  rings : ∃ t : Fin m ≃ {c : P.Face // P.live M c},
    ∀ i, ∃ d : P.Dart, P.face d = (t i).val ∧ RingEq ((p.walks i).map f) (P.ring d)

variable {p q : View n m} {M : Matrix} {P : State} {f : Fin n → V}
  {σ : Equiv.Perm (Fin n)} {τ : Equiv.Perm (Fin m)}

theorem rename (e : Rename p q σ τ) (h : q.Describes M P f) :
    p.Describes M P (f ∘ σ) where
  inj := h.inj.comp σ.injective
  old a := by
    rw [h.old]
    constructor
    · rintro ⟨i,hi⟩
      exact ⟨σ.symm i,by simpa using hi⟩
    · rintro ⟨i,hi⟩
      exact ⟨σ i,hi⟩
  rows i j := (e.row i j).trans (h.rows _ _)
  chosen := by simp only [Function.comp_apply,e.centre]; exact h.chosen
  closed i a := h.closed _ ((e.marked i).mp a)
  rings := by
    obtain ⟨t,c⟩ := h.rings
    refine ⟨τ.trans t,fun i => ?_⟩
    obtain ⟨d,a,b⟩ := c (τ i)
    refine ⟨d,a,?_⟩
    simpa only [List.map_map] using ((e.walks i).map f).trans b

def Covered (p : View n m) (keys : List ℕ) : Prop :=
  ∀ M : Matrix, Basic M → ∀ F, Coherent M F → ∀ P ∈ F, ∀ f, p.Describes M P f → Listed M keys

theorem reuse {keys : List ℕ} (e : Rename p q σ τ) (known : p.Covered keys) : q.Covered keys :=
  fun M B F h P hp f hf => known M B F h P hp (f ∘ σ) (rename e hf)

#print axioms reuse
end View
end N15.Graph.Discrete
