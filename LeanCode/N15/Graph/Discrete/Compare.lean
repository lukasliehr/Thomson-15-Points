module
public import N15.Graph.Discrete.Reuse

/-! # A kernel check of a proposed relabelling of a partial state -/
@[expose] public section
namespace N15.Graph.Discrete
open N11.Circ

structure Code (n m : ℕ) where
  rows : Fin n → ℕ
  marked : ℕ
  centre : Fin n
  walks : Fin m → List (Fin n)

structure Witness (n m : ℕ) where
  σ : Equiv.Perm (Fin n)
  τ : Equiv.Perm (Fin m)
  rev : Fin m → Bool
  shift : Fin m → ℕ

namespace Code
variable {n m : ℕ}

def read (p : Code n m) : View n m where
  row i j := tbit (p.rows i) j = true
  marked i := tbit p.marked i = true
  centre := p.centre
  walks := p.walks

def check (p q : Code n m) (w : Witness n m) : Bool :=
  decide (w.σ p.centre = q.centre ∧
    (∀ i : Fin n, tbit p.marked i = tbit q.marked (w.σ i)) ∧
    (∀ i j : Fin n, tbit (p.rows i) j = tbit (q.rows (w.σ i)) (w.σ j)) ∧
    ∀ i, (if w.rev i then ((p.walks i).map w.σ).reverse else (p.walks i).map w.σ).rotate
      (w.shift i) = q.walks (w.τ i))

theorem certifies (p q : Code n m) (w : Witness n m) (h : check p q w = true) :
    View.Rename p.read q.read w.σ w.τ := by
  obtain ⟨eq,a,b,c⟩ := of_decide_eq_true h
  refine ⟨fun i j => ?_,fun i => ?_,eq,fun i => ?_⟩
  · simp only [read,b]
  · simp only [read,a]
  · have t := c i
    split at t
    · exact .inr ⟨_,t⟩
    · exact .inl ⟨_,t⟩

def Implication (p q : Code n m) :=
  ∀ keys : List ℕ, p.read.Covered keys → q.read.Covered keys

theorem reuse (p q : Code n m) (w : Witness n m) (h : check p q w = true) :
    Implication p q := fun _ => View.reuse (certifies p q w h)

#print axioms reuse
end Code
end N15.Graph.Discrete
