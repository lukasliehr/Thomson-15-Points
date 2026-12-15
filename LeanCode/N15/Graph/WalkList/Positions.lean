module
public import N15.Graph.WalkList.Transition
public import Mathlib.Data.List.OfFn

/-!
# A positional version of the fixed-word enumerator

Indexing by Fin length keeps repeated occurrences distinct. Its set of
choices is precisely the set of nonempty subsequences of at most six
positions. Applying the label lookup recovers the executable list used at
a transition, in the same enumeration order.
-/
@[expose] public section
namespace N15.Graph.WalkList

variable {α : Type}

private theorem first_selected {x : α} {xs w : List α} (e : (x::xs).Sublist w) :
    ∃ ys zs, w = ys ++ x::zs ∧ xs.Sublist zs := by
  induction w with
  | nil => simp at e
  | cons a w ih =>
    rcases List.sublist_cons_iff.mp e with t|⟨r,h,g⟩
    · obtain ⟨ys,zs,eq,sub⟩ := ih t
      exact ⟨a::ys,zs,by rw [eq];rfl,sub⟩
    obtain ⟨rfl,rfl⟩ := List.cons.inj h
    exact ⟨[],_,rfl,g⟩

private theorem pieces_of_sublist (x : α) {xs w : List α} (e : xs.Sublist w) :
    ∃ ps y zs, selected ps ++ [y] = x::xs ∧ x::w = boundary ps ++ y::zs := by
  induction xs generalizing x w with
  | nil => exact ⟨[],x,w,rfl,rfl⟩
  | cons a xs ih =>
    obtain ⟨ys,ts,eq,s⟩ := first_selected e
    obtain ⟨ps,y,zs,head,tail⟩ := ih a s
    refine ⟨⟨x,ys⟩::ps,y,zs,?_,?_⟩
    · exact congrArg (x :: ·) head
    · rw [eq,tail,boundary_cons]
      simp [Piece.word]

theorem selected_choices {w s : List α} :
    s ∈ (choices w).map selected ↔ s ≠ [] ∧ s.length ≤ 6 ∧ s.Sublist w := by
  constructor
  · intro h
    obtain ⟨ps,m,rfl⟩ := List.mem_map.mp h
    obtain ⟨size,qs,y,zs,l,rfl,rfl⟩ := mem_choice.mp m
    refine ⟨by simp [selected],by simpa only [selected,List.length_map] using size,?_⟩
    rw [selected,List.map_append,List.map_singleton]
    exact ((selection_sub qs).append (List.cons_sublist_cons.mpr (List.nil_sublist zs))).trans
      (List.sublist_append_right l _)
  · rintro ⟨ne,size,sub⟩
    obtain ⟨x,xs,rfl⟩ := List.exists_cons_of_ne_nil ne
    obtain ⟨l,w,rfl,tail⟩ := first_selected sub
    obtain ⟨ps,y,zs,heads,eq⟩ := pieces_of_sublist x tail
    let out := ps ++ [Piece.mk y (zs++l)]
    have ok : selected out = x::xs := by
      unfold out selected
      rw [List.map_append,List.map_singleton]
      exact heads
    refine List.mem_map.mpr ⟨out,mem_choice.mpr ⟨?_,ps,y,zs,l,rfl,by rw [eq]⟩,ok⟩
    rw [←ok,selected,List.length_map] at size
    exact size

def positions (n : ℕ) : List (List (Piece (Fin n))) := choices (List.finRange n)

theorem position_sets {n : ℕ} {s : List (Fin n)} :
    s ∈ (positions n).map selected ↔ s ≠ [] ∧ s.length ≤ 6 ∧ s.Sublist (List.finRange n) :=
  selected_choices

theorem position_order {n : ℕ} {ps : List (Piece (Fin n))} (h : ps ∈ positions n) :
    (selected ps).Pairwise (· < ·) := by
  have u := position_sets.mp (List.mem_map_of_mem (f:=selected) h)
  exact (List.pairwise_lt_finRange n).sublist u.2.2

theorem choices_positions (w : List α) :
    choices w = (positions w.length).map (List.map (Piece.map w.get)) := by
  rw [positions,←choices_map,←List.ofFn_eq_map,List.ofFn_get]

theorem choice_position {w : List α} {ps : List (Piece α)} :
    ps ∈ choices w ↔
      ∃ mask ∈ positions w.length, mask.map (Piece.map w.get) = ps := by
  rw [choices_positions,List.mem_map]

#print axioms choice_position
#print axioms position_sets
end N15.Graph.WalkList
