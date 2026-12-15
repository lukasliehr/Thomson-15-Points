module
public import N15.Graph.Discrete.Roots

/-! # Labelled rows and verified closure of exposed vertices -/
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open N11.Circ

/-- All neighbours of this vertex are among the exposed labels. -/
def Full (M : Matrix) (n : ℕ) (p : ℕ → V) (i : ℕ) : Prop :=
  ∀ v, M (p i) v → ∃ j < n, p j = v

/-- Rows are exact on the exposed square. Bits outside it are ignored. -/
structure Valid (M : Matrix) (n : ℕ) (p : ℕ → V) (rows : ℕ → ℕ) (closed : ℕ) : Prop where
  inj : InjOn' p n
  adj : ∀ i j, i < n → j < n → (tbit (rows i) j = true ↔ M (p i) (p j))
  mark : ∀ i < n, tbit closed i = true → Full M n p i

def seen (n : ℕ) (rows : ℕ → ℕ) (i : ℕ) : List ℕ :=
  (List.range n).filter (tbit (rows i))

def seenDegree (n : ℕ) (rows : ℕ → ℕ) (i : ℕ) : ℕ :=
  (seen n rows i).length

theorem mem_seen {n i j : ℕ} {rows : ℕ → ℕ} :
    j ∈ seen n rows i ↔ j < n ∧ tbit (rows i) j = true := by
  simp [seen]

theorem seen_nodup (n : ℕ) (rows : ℕ → ℕ) (i : ℕ) :
    (seen n rows i).Nodup := List.nodup_range.filter _

theorem seenDegree_eq (n : ℕ) (rows : ℕ → ℕ) (i : ℕ) :
    seenDegree n rows i =
      ((Finset.range n).filter (fun j => tbit (rows i) j = true)).card := by
  have he : (seen n rows i).toFinset =
      (Finset.range n).filter (fun j => tbit (rows i) j = true) := by
    ext j
    simp [mem_seen]
  rw [← he,List.toFinset_card_of_nodup (seen_nodup _ _ _)]
  rfl

end N15.Graph.Discrete.LinkTable
