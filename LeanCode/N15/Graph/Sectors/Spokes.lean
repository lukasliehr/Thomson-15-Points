module
public import N15.Graph.Sectors.Splice

/-! # Inserting the visible spokes, in any chosen order

An intermediate graph contains the entire old plane graph and a
nonempty subset S of the new spokes. The first spoke gives a pendant.
Every later spoke is a chord with both positions on a single walk.
The whole visible set recovers the growing drawing exactly.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors.Plane
open Finset Typed Map
open scoped Classical

variable {x : Family} {r : P} {k : V → P} {A S : Vertices} {u v i j : V}
variable (G : Plane x A)

def spokes (v : V) (S : Vertices) (i j : V) :=
  G.edge i j ∨ i = v ∧ j ∈ S ∨ j = v ∧ i ∈ S

theorem to_added (sub : S ⊆ visible x A v) (e : G.spokes v S i j) : G.added v i j :=
  e.imp_right (Or.imp (And.imp_right (fun h => sub h)) (And.imp_right (fun h => sub h)))

def partialFan (v : V) (S : Vertices) (sub : S ⊆ visible x A v) (ne : S.Nonempty) :
    Plane x (insert v A) where
  edge := G.spokes v S
  old _ _ e := G.added_old (G.to_added sub e)
  rev _ _ e := e.imp (G.rev _ _) Or.symm
  touch _ _ e := G.added_touch (G.to_added sub e)
  clear _ _ _ _ e f := G.added_clear (G.to_added sub e) (G.to_added sub f)
  incident a h := by
    rcases mem_insert.mp h with rfl|a
    · obtain ⟨j,hj⟩ := ne
      exact ⟨j,.inr (.inl ⟨rfl,hj⟩)⟩
    obtain ⟨j,e⟩ := G.incident _ a
    exact ⟨j,.inl e⟩
  connected f h i hi j hj := by
    obtain ⟨u,hu⟩ := ne
    have eq (w) (m : w ∈ insert v A) : f w = f u := by
      rcases mem_insert.mp m with rfl|m
      · exact h _ _ (.inr (.inl ⟨rfl,hu⟩))
      exact G.connected f (fun a b e => h _ _ (.inl e)) w m u (mem_visible.mp (sub hu)).1
    exact (eq i hi).trans (eq j hj).symm

theorem finish (D : Drawing x) (t : (A ∩ neighbors x v).Nonempty) :
    G.partialFan v (visible x A v) (Subset.refl _) (D.has_visible t) = G.grow D v t := rfl

theorem single (fresh : v ∉ A) (hv : u ∈ visible x A v) :
    Addition G (G.partialFan v {u} (singleton_subset_iff.mpr hv) (singleton_nonempty _)) u v where
  old _ _ e := .inl e
  new := .inr (.inr ⟨rfl,mem_singleton_self _⟩)
  missing e := fresh (G.old _ _ (G.rev _ _ e))
  only _ _ e := by
    rcases e with e|⟨a,b⟩|⟨a,b⟩
    · exact .inl e
    · exact .inr (.inr ⟨a,mem_singleton.mp b⟩)
    · exact .inr (.inl ⟨mem_singleton.mp b,a⟩)

theorem one_more (fresh : v ∉ A) (hv : u ∈ visible x A v) (out : u ∉ S)
    (sub : S ⊆ visible x A v) (ne : S.Nonempty) :
    Addition (G.partialFan v S sub ne)
      (G.partialFan v (insert u S) (insert_subset hv sub) (insert_nonempty _ _)) u v where
  old _ _ e := e.imp_right (Or.imp (And.imp_right (fun b => mem_insert_of_mem b))
    (And.imp_right (fun b => mem_insert_of_mem b)))
  new := .inr (.inr ⟨rfl,mem_insert_self _ _⟩)
  missing := by
    rintro (e|⟨a,_⟩|⟨_,b⟩)
    · exact fresh (G.old _ _ (G.rev _ _ e))
    · exact fresh (a ▸ (mem_visible.mp hv).1)
    · exact out b
  only _ _ e := by
    rcases e with e|⟨a,b⟩|⟨a,b⟩
    · exact .inl (.inl e)
    · rcases mem_insert.mp b with h|h
      · exact .inr (.inr ⟨a,h⟩)
      · exact .inl (.inr (.inl ⟨a,h⟩))
    · rcases mem_insert.mp b with h|h
      · exact .inr (.inl ⟨h,a⟩)
      · exact .inl (.inr (.inr ⟨a,h⟩))

theorem first_spoke (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (fresh : v ∉ A) (hv : u ∈ visible x A v)
    (R : Rotation G r k) (T : Rotation
      (G.partialFan v {u} (singleton_subset_iff.mpr hv) (singleton_nonempty _)) r k) :
    ∃ p, (G.single fresh hv).Pendant R T p :=
  (G.single fresh hv).pendant R T D g hk (mem_visible.mp hv).1 fresh

theorem further_spoke (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (fresh : v ∉ A) (hv : u ∈ visible x A v) (out : u ∉ S)
    (sub : S ⊆ visible x A v) (ne : S.Nonempty)
    (R : Rotation (G.partialFan v S sub ne) r k) (T : Rotation
      (G.partialFan v (insert u S) (insert_subset hv sub) (insert_nonempty _ _)) r k) :
    ∃ p q, (G.one_more fresh hv out sub ne).Split R T p q :=
  (G.one_more fresh hv out sub ne).split R T D g hk
    (mem_insert_of_mem (mem_visible.mp hv).1) (mem_insert_self _ _)

#print axioms first_spoke
#print axioms further_spoke
end N15.Graph.Sectors.Plane
