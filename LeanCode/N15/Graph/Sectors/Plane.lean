module
public import N15.Graph.Sectors.Triangle

/-! # A growing drawing without crossings

Keep the first diagonal of any quadrilateral. Its later crossing partner
is a hidden contact and is omitted. Thus visible edges can be added
without deleting earlier edges. The construction permits pendants and
bridges during the growth of the labelled set.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical

structure Plane (x : Family) (A : Vertices) where
  edge : V → V → Prop
  old : ∀ i j, edge i j → i ∈ A
  rev : ∀ i j, edge i j → edge j i
  touch : ∀ i j, edge i j → Touch x i j
  clear : ∀ i j a b, edge i j → edge a b → ¬ Cross x i a j b
  incident : ∀ i ∈ A, ∃ j, edge i j
  connected : ∀ f : V → Bit, (∀ i j, edge i j → f i = f j) →
    ∀ i ∈ A, ∀ j ∈ A, f i = f j

variable {x : Family} {A : Vertices} {v i j a b : V}

def seedPlane (t : Triangle x A) : Plane x A where
  edge u w := u ∈ A ∧ w ∈ A ∧ u ≠ w
  old _ _ h := h.1
  rev _ _ h := ⟨h.2.1,h.1,h.2.2.symm⟩
  touch _ _ h := t.2 _ h.1 _ h.2.1 h.2.2
  clear i j a b ij ab c := by
    obtain ⟨ia,ine,ib,aj,ane,jb⟩ := c.separate
    have sub : ({i,j,a,b} : Vertices) ⊆ A := by
      intro z hz
      simp only [mem_insert,mem_singleton] at hz
      rcases hz with rfl|rfl|rfl|rfl
      · exact ij.1
      · exact ij.2.1
      · exact ab.1
      · exact ab.2.1
    have h := card_le_card sub
    simp [ia,ine,ib,aj.symm,ane,jb,t.1] at h
  incident i hi := by
    have p : 0 < (A.erase i).card := by rw [card_erase_of_mem hi,t.1]; decide
    obtain ⟨j,hj⟩ := card_pos.mp p
    exact ⟨j,hi,(mem_erase.mp hj).2,(mem_erase.mp hj).1.symm⟩
  connected f h i hi j hj := by
    by_cases e : i = j
    · exact congrArg f e
    · exact h _ _ ⟨hi,hj,e⟩

namespace Plane
variable (G : Plane x A)

def added (v i j : V) : Prop :=
  G.edge i j ∨ (i = v ∧ j ∈ visible x A v) ∨ (j = v ∧ i ∈ visible x A v)

theorem added_sym (h : G.added v i j) : G.added v j i := by
  rcases h with e|e|e
  · exact .inl (G.rev _ _ e)
  · exact .inr (.inr e)
  · exact .inr (.inl e)

theorem added_old (h : G.added v i j) : i ∈ insert v A := by
  rcases h with e|⟨rfl,_⟩|⟨_,e⟩
  · exact mem_insert_of_mem (G.old _ _ e)
  · exact mem_insert_self _ _
  · exact mem_insert_of_mem (mem_visible.mp e).1

theorem added_touch (h : G.added v i j) : Touch x i j := by
  rcases h with e|⟨rfl,e⟩|⟨rfl,e⟩
  · exact G.touch _ _ e
  · exact (mem_visible.mp e).2.1
  · exact (mem_visible.mp e).2.1.flip

private theorem clear_old (h : G.edge i j) (t : G.added v a b) : ¬ Cross x i a j b := by
  intro c
  have p := G.old _ _ h
  have q := G.old _ _ (G.rev _ _ h)
  rcases t with e|⟨rfl,e⟩|⟨rfl,e⟩
  · exact G.clear _ _ _ _ h e c
  · obtain ⟨k,_,no⟩ := mem_visible.mp e
    exact no ⟨k,i,p,j,q,c.swap⟩
  · obtain ⟨k,_,no⟩ := mem_visible.mp e
    exact no ⟨k,i,p,j,q,c.swap.reverse⟩

theorem added_clear (h : G.added v i j) (t : G.added v a b) : ¬ Cross x i a j b := by
  intro c
  rcases h with h | h
  · exact G.clear_old h t c
  rcases t with t | t
  · exact G.clear_old t (.inr h) c.swap
  obtain ⟨ia,_,ib,aj,_,jb⟩ := c.separate
  rcases h with ⟨rfl,_⟩|⟨rfl,_⟩ <;> rcases t with ⟨rfl,_⟩|⟨rfl,_⟩ <;> contradiction

def grow (D : Drawing x) (v : V) (atLeast : (A ∩ neighbors x v).Nonempty) :
    Plane x (insert v A) where
  edge := G.added v
  old _ _ := G.added_old
  rev _ _ := G.added_sym
  touch _ _ := G.added_touch
  clear _ _ _ _ := G.added_clear
  incident i hi := by
    rcases mem_insert.mp hi with rfl|a
    · obtain ⟨j,hj⟩ := D.has_visible atLeast
      exact ⟨j,.inr (.inl ⟨rfl,hj⟩)⟩
    obtain ⟨j,e⟩ := G.incident _ a
    exact ⟨j,.inl e⟩
  connected f h i hi j hj := by
    obtain ⟨u,hu⟩ := D.has_visible atLeast
    have eq (w) (m : w ∈ insert v A) : f w = f u := by
      rcases mem_insert.mp m with rfl|m
      · exact h _ _ (.inr (.inl ⟨rfl,hu⟩))
      exact G.connected f (fun a b e => h _ _ (.inl e)) w m u (mem_visible.mp hu).1
    exact (eq i hi).trans (eq j hj).symm

end Plane
#print axioms seedPlane
#print axioms Plane.grow
end N15.Graph.Sectors
