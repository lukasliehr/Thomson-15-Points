module
public import N15.Graph.Discrete.Reuse
public import Mathlib.GroupTheory.Perm.Cycle.Concrete

/-!
# List interface to the active boundary walks

A piece starts at a selected occurrence and contains the skipped occurrences
up to, but excluding, the next selection. A selection of one occurrence
therefore gives one piece, followed cyclically by its own first label.
-/
@[expose] public section
namespace N15.Graph.WalkList
open Discrete

variable {α β : Type}

structure Piece (α : Type) where
  first : α
  skipped : List α
  deriving DecidableEq, Repr

def Piece.word (p : Piece α) := p.first :: p.skipped

def Piece.map (f : α → β) (p : Piece α) : Piece β := ⟨f p.first,p.skipped.map f⟩

def boundary (parts : List (Piece α)) : List α := parts.flatMap Piece.word

def selected (parts : List (Piece α)) : List α := parts.map Piece.first

def next (wrap : α) (parts : List (Piece α)) : α :=
  match parts with
  | [] => wrap
  | p :: _ => p.first

def pairsFrom (wrap : α) : List (Piece α) → List (Piece α × α)
  | [] => []
  | p :: ps => (p,next wrap ps) :: pairsFrom wrap ps

def segments (parts : List (Piece α)) : List (Piece α × α) :=
  match parts with
  | [] => []
  | p :: ps => pairsFrom p.first (p::ps)

def keep (s : Piece α × α) : Bool := !s.1.skipped.isEmpty

def offspring (v : α) (s : Piece α × α) : List α :=
  v :: (s.1.word ++ [s.2])

def created (v : α) (parts : List (Piece α)) : List (List α) :=
  ((segments parts).filter keep).map (offspring v)

def update (v : α) (rest : List (List α)) (parts : List (Piece α)) : List (List α) :=
  rest ++ created v parts

/-- All and only live faces occur. Labels on a walk can repeat. -/
def Live (M : Matrix) (P : State) (ws : List (List V)) : Prop :=
  ∃ t : Fin ws.length ≃ {c : P.Face // P.live M c},
    ∀ i, ∃ d : P.Dart, P.face d = (t i).val ∧ RingEq ws[i] (P.ring d)

/-- Consecutive selected labels, with no intervening boundary occurrence. -/
def Immediate (parts : List (Piece α)) (a b : α) : Prop :=
  (⟨a,[]⟩,b) ∈ segments parts

structure Picks (M : Matrix) (S : Finset V) (parts : List (Piece V)) : Prop where
  nonempty : parts ≠ []
  nodup : (selected parts).Nodup
  labels : ∀ a, a ∈ selected parts ↔ a ∈ S
  adjacent : ∀ a ∈ selected parts, ∀ b ∈ selected parts, M a b →
    Immediate parts a b ∨ Immediate parts b a

@[simp] theorem boundary_cons (p : Piece α) (ps : List (Piece α)) :
    boundary (p::ps) = p.word ++ boundary ps := rfl

@[simp] theorem boundary_map (f : α → β) (ps : List (Piece α)) :
    boundary (ps.map (Piece.map f)) = (boundary ps).map f := by
  induction ps with
  | nil => rfl
  | cons p ps ih => simp only [List.map_cons,boundary_cons,ih,List.map_append];rfl

@[simp] theorem selected_map (f : α → β) (ps : List (Piece α)) :
    selected (ps.map (Piece.map f)) = (selected ps).map f := by
  simp [selected,Piece.map,Function.comp_def]

@[simp] theorem next_map (f : α → β) (w : α) (ps : List (Piece α)) :
    next (f w) (ps.map (Piece.map f)) = f (next w ps) := by cases ps <;> rfl

def liftPair (f : α → β) (s : Piece α × α) : Piece β × β := (s.1.map f, f s.2)

@[simp] theorem pairsFrom_map (f : α → β) (w : α) (ps : List (Piece α)) :
    pairsFrom (f w) (ps.map (Piece.map f)) = (pairsFrom w ps).map (liftPair f) := by
  induction ps with
  | nil => rfl
  | cons p ps ih => simp only [List.map_cons,pairsFrom,next_map,ih];rfl

@[simp] theorem segments_map (f : α → β) (ps : List (Piece α)) :
    segments (ps.map (Piece.map f)) = (segments ps).map (liftPair f) := by
  cases ps with
  | nil => rfl
  | cons p ps => exact pairsFrom_map f p.first (p::ps)

@[simp] theorem fst_pairsFrom (w : α) (ps : List (Piece α)) :
    (pairsFrom w ps).map Prod.fst = ps := by
  induction ps <;> simp [pairsFrom, *]

@[simp] theorem fst_segments (ps : List (Piece α)) :
    (segments ps).map Prod.fst = ps := by cases ps <;> simp [segments]

end N15.Graph.WalkList
