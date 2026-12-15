module
public import N15.Graph.Sectors.Simultaneous

/-! # A finite search interface independent of coordinates

All relations in this file are on finite types. M is the full contact
matrix. A state consists of the exposed vertices, drawn edges and the
permutation of oriented edges. The closed set can vary independently
of this state because closing a vertex does not change the drawing.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Discrete
open Finset Typed N11.Circ
open scoped Classical

abbrev Matrix := V → V → Prop
abbrev Arrows (E : Matrix) := {ij : V × V // E ij.1 ij.2}

structure State where
  old : Vertices
  edge : Matrix
  step : Equiv.Perm (Arrows edge)

instance : Finite State :=
  Finite.of_surjective
    (fun p : Vertices × (Σ E : Matrix, Equiv.Perm (Arrows E)) => State.mk p.1 p.2.1 p.2.2)
    (fun s => ⟨(s.old,⟨s.edge,s.step⟩),rfl⟩)

def nb (M : Matrix) (v : V) := univ.filter (M v)

def external (M : Matrix) (A : Vertices) : Vertices :=
  univ.filter fun j => j ∉ A ∧ ∃ i ∈ A, M i j

def Closed (M : Matrix) (A C : Vertices) : Prop :=
  C ⊆ A ∧ ∀ i ∈ C, ∀ j, M i j → j ∈ A

/-- A labelled patch in a finite matrix, with all marked rows complete. -/
def Matches (M : Matrix) (P : Patch) (w : Fin P.n → V) : Prop :=
  Function.Injective w ∧
  (∀ i j : Fin P.n, i ≠ j → (adjG P.edges i j = true ↔ M (w i) (w j))) ∧
  ∀ i : Fin P.n, tbit P.closed i = true → ∀ v, M (w i) v → ∃ j, w j = v

structure Basic (M : Matrix) : Prop where
  diag : ∀ i, ¬ M i i
  sym : ∀ i j, M i j → M j i
  degrees : ∀ i, 4 ≤ (nb M i).card ∧ (nb M i).card ≤ 6
  expansion : ∀ A : Vertices, 2 ≤ A.card → A.card ≤ 9 → 5 ≤ (external M A).card
  links : ∀ i, ∃ r ∈ Map.rows, ∃ w, Matches M r.graph w ∧
    ∃ a : Fin r.graph.n, a.val = r.graph.n-1 ∧ w a = i
  banned : ∀ p ∈ Map.pool, ∀ w, ¬ Matches M p w

namespace State
abbrev Dart (P : State) := Arrows P.edge
abbrev Face (P : State) := Quotient (Equiv.Perm.SameCycle.setoid P.step)
def face (P : State) (d : P.Dart) : P.Face := Quotient.mk _ d
def source {P : State} (d : P.Dart) : V := d.val.1
def target {P : State} (d : P.Dart) : V := d.val.2

def regular (P : State) (M : Matrix) (c : P.Face) : Prop :=
  (∀ d e, P.face d = c → P.face e = c → source d = source e → d = e) ∧
  (∀ d e, P.face d = c → P.face e = c → M (source d) (source e) →
    target d = source e ∨ target e = source d)

def rim (P : State) (c : P.Face) : Vertices :=
  univ.filter (fun i => ∃ d : P.Dart, P.face d = c ∧ source d = i)

def candidates (P : State) (M : Matrix) (C : Vertices) (c : P.Face) : Vertices :=
  (P.rim c \ C) ∪ ((P.old \ C).filter fun z =>
    ∃ d : P.Dart, P.face d = c ∧ source d ∉ C ∧ target d ∉ C ∧
      ∀ a ∈ P.old, (M (source d) a ∧ M (target d) a ↔ a = z))

/-- The initial triangle is available on its long side. Later triangles
with old labels off the walk cannot receive another vertex. -/
def live (P : State) (M : Matrix) (c : P.Face) : Prop :=
  P.old ⊆ P.rim c ∨ ¬ ((P.rim c).card = 3 ∧
    ∀ i ∈ P.rim c, ∀ j ∈ P.rim c, i ≠ j → M i j)

def available (P : State) (M : Matrix) (C : Vertices) (c : P.Face) : Prop :=
  P.live M c ∧ 3 ≤ (P.rim c \ C).card ∧ P.old.card + 5 ≤ (P.candidates M C c).card + 15

/-- Necessary tests for every possible closed set of the current patch. -/
structure Tests (P : State) (M : Matrix) : Prop where
  drawn : ∀ i j, P.edge i j → i ∈ P.old ∧ j ∈ P.old ∧ M i j ∧ P.edge j i
  turn : ∀ d, source (P.step d) = target d
  reverse : ∀ d, source d = target (P.step d) →
    ∀ j, P.edge (target d) j → j = source d
  required : ∀ L : Finset P.Face, (∀ c ∈ L, ¬ P.regular M c) → L.card ≤ 15 - P.old.card
  corners : ∀ C, Closed M P.old C → ∀ d, target d ∈ C →
    source d ≠ target (P.step d) ∧ (M (source d) (target (P.step d)) → P.step (P.step (P.step d)) = d)
  forced : ∀ C, Closed M P.old C → C.Nonempty → ∀ c, ¬ P.regular M c → P.available M C c
  possible : ∀ C, Closed M P.old C → C.Nonempty → ∀ v ∉ P.old,
    ∃ c, P.available M C c ∧ P.old ∩ nb M v ⊆ P.candidates M C c

/-- No coordinate, angle or path in the sphere appears in a transition. -/
structure Sites (P : State) (M : Matrix) (v : V) where
  visible : Vertices
  hidden : Vertices
  orbit : P.Face
  openFace : P.live M orbit
  usable : ∀ C, Closed M P.old C → C.Nonempty →
    P.available M C orbit ∧ P.old ∩ nb M v ⊆ P.candidates M C orbit
  pos : ∀ i ∈ visible, P.Dart
  starts : ∀ i hi, source (pos i hi) = i
  same : ∀ i hi, P.face (pos i hi) = orbit
  adjacent : ∀ i hi j hj, M i j →
    P.step (pos i hi) = pos j hj ∨ P.step (pos j hj) = pos i hi
  apex : ∀ z ∈ hidden, ∃ a ∈ visible, ∃ b ∈ visible, M a b ∧
    (∀ w ∈ P.old, M a w → M b w → w = z) ∧ (∀ w ∈ visible, M z w ↔ w = a ∨ w = b)
  independent : ∀ a ∈ hidden, ∀ b ∈ hidden, ¬ M a b
  cap : hidden.card ≤ 2
  total : (visible ∪ hidden).card ≤ 6
  old : P.old ∩ nb M v = visible ∪ hidden
  disjoint : Disjoint visible hidden
  nonempty : visible.Nonempty
  no_triangle : ∀ i ∈ visible, ∀ j ∈ visible, ∀ l ∈ visible, M i j → M i l → M j l → False

/-- Read successor pairs without transporting equality proofs between subtypes. -/
def follows (P : State) (a b : V × V) := ∃ d : P.Dart, d.val = a ∧ (P.step d).val = b

variable {P : State} {M : Matrix} {v : V}

def Sites.cut (p : Sites P M v) (d : P.Dart) := ∃ i hi, P.step d = p.pos i hi

inductive Sites.Along (p : Sites P M v) (start : P.Dart) : P.Dart → Prop
  | initial : Along p start start
  | next {d} : Along p start d → ¬ p.cut d → Along p start (P.step d)

structure Move (p : Sites P M v) (Q : State) : Prop where
  old : Q.old = insert v P.old
  edge : ∀ i j, Q.edge i j ↔
    P.edge i j ∨ i = v ∧ j ∈ p.visible ∨ j = v ∧ i ∈ p.visible
  uncut : ∀ d, ¬ p.cut d → Q.follows d.val (P.step d).val
  cut : ∀ i hi, Q.follows (P.step.symm (p.pos i hi)).val (i,v)
  enter : ∀ i hi, Q.follows (v,i) (p.pos i hi).val
  leave : ∀ i hi j hj, p.Along (p.pos i hi) (P.step.symm (p.pos j hj)) →
    Q.follows (j,v) (v,i)

end State

/-- A finite family closed under all orders of exposing a neighbouring
vertex. Only a single placement is required for each actual choice. -/
structure Coherent (M : Matrix) (family : Set State) : Prop where
  start : ∀ A : Vertices, A.card = 3 → (∀ i ∈ A, ∀ j ∈ A, i ≠ j → M i j) →
    ∃ P ∈ family, P.old = A ∧ ∀ i j, P.edge i j ↔ i ∈ A ∧ j ∈ A ∧ i ≠ j
  tests : ∀ P ∈ family, P.Tests M
  add : ∀ P ∈ family, ∀ v ∉ P.old, (P.old ∩ nb M v).Nonempty →
    ∃ (p : P.Sites M v) (Q : State), Q ∈ family ∧ State.Move p Q

def Admissible (M : Matrix) : Prop := Basic M ∧ ∃ family, Coherent M family

theorem finite_inputs : Finite (Matrix × Set State) := inferInstance

#print axioms finite_inputs
end N15.Graph.Discrete
