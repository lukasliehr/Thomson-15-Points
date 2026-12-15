module
public import N15.Global
public import N11.ParallelResearch1.Circ.Enum

/-! # Partial contact graphs with closed vertices -/
@[expose] public section
namespace N15.Graph
open N11.Circ

structure Patch where
  n : ℕ
  edges : ℕ
  closed : ℕ

def Labelled (p : ℕ → Fin 15) (n : ℕ) (i : Fin 15) : Prop :=
  ∃ a < n, p a = i

def FullAt (X : Family) (p : ℕ → Fin 15) (n i : ℕ) : Prop :=
  ∀ y, 1 / 5 ≤ inner ℝ (X (p i)) (X y) → Labelled p n y

structure Fits (X : Family) (p : ℕ → Fin 15) (P : Patch) : Prop where
  inj : InjOn' p P.n
  adj : ∀ a b, a < P.n → b < P.n → a ≠ b →
    (adjG P.edges a b = true ↔ 1 / 5 ≤ inner ℝ (X (p a)) (X (p b)))
  closed : ∀ a, a < P.n → tbit P.closed a = true → FullAt X p P.n a

def Realizes (X : Family) (P : Patch) : Prop := ∃ p, Fits X p P

end N15.Graph
