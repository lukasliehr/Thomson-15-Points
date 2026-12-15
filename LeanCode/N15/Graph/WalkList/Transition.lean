module
public import N15.Graph.WalkList.Canonical

/-!
# Soundness of the executable enumeration on a fixed list

The input words may be independently rotated and reversed. The proposer
keeps one orientation and one starting position for each of them. The
listed masks still cover every actual placement on the discrete state.
-/
@[expose] public section
namespace N15.Graph.WalkList
open Discrete Discrete.State

variable {α β : Type} {P Q : State} {M : Matrix} {v : V}

theorem move_choices {ws : List (List V)} (B : Basic M) (size : 4 ≤ P.old.card)
    (tp : P.Tests M) (tq : Q.Tests M) (fresh : v ∉ P.old)
    (p : P.Sites M v) (m : Move p Q) (live : Live M P ws) :
    ∃ L w R parts, ws = L ++ w :: R ∧
      (∃ d : P.Dart, P.face d = p.orbit ∧ RingEq w (P.ring d)) ∧ parts ∈ choices w ∧
      Picks M p.visible parts ∧ Live M Q (update v (L++R) parts) := by
  obtain ⟨L,w,R,ps,split,shown,eq,picks,live'⟩ := move B size tp tq fresh p m live
  obtain ⟨qs,u,a,b⟩ := choose (p:=p) eq picks live'
  exact ⟨_,_,_,_,split,shown,u,a,b⟩

theorem initial_choices (B : Basic M) (base : CompleteTriangle P)
    {a b c : V} (old : P.old = {a,b,c}) (tp : P.Tests M) (tq : Q.Tests M)
    (fresh : v ∉ P.old) (p : P.Sites M v) (m : Move p Q) :
    ∃ parts, (∃ d : P.Dart, P.face d = p.orbit ∧ RingEq [a,b,c] (P.ring d)) ∧
      parts ∈ choices [a,b,c] ∧ Picks M p.visible parts ∧ Live M Q (created v parts) := by
  obtain ⟨ps,shown,eq,picks,live⟩ := initial_move B base old tp tq fresh p m
  obtain ⟨qs,u,a,b⟩ := choose (p:=p) (ws:=[]) eq picks live
  exact ⟨_,shown,u,a,b⟩

theorem move_mapped (f : α → V) {ws : List (List α)} (B : Basic M) (size : 4 ≤ P.old.card)
    (tp : P.Tests M) (tq : Q.Tests M) (fresh : v ∉ P.old)
    (p : P.Sites M v) (m : Move p Q) (live : Live M P (ws.map (List.map f))) :
    ∃ L w R parts, ws = L ++ w :: R ∧
      (∃ d : P.Dart, P.face d = p.orbit ∧ RingEq (w.map f) (P.ring d)) ∧
      parts ∈ choices w ∧ Picks M p.visible (parts.map (Piece.map f)) ∧
      Live M Q (update v ((L++R).map (List.map f)) (parts.map (Piece.map f))) := by
  obtain ⟨L,w,R,ps,split,shown,u,a,b⟩ := move_choices B size tp tq fresh p m live
  obtain ⟨l,r,eq,rfl,e⟩ := List.map_eq_append_iff.mp split
  obtain ⟨z,t,rfl,rfl,rfl⟩ := List.map_eq_cons_iff.mp e
  rw [choices_map] at u
  obtain ⟨gs,hg,rfl⟩ := List.mem_map.mp u
  exact ⟨l,z,t,gs,eq,shown,hg,a,by rw [List.map_append];exact b⟩

theorem initial_mapped (f : α → V) (B : Basic M) (base : CompleteTriangle P)
    {a b c : α} (old : P.old = {f a,f b,f c}) (tp : P.Tests M) (tq : Q.Tests M)
    (fresh : v ∉ P.old) (p : P.Sites M v) (m : Move p Q) :
    ∃ parts, (∃ d : P.Dart, P.face d = p.orbit ∧ RingEq ([a,b,c].map f) (P.ring d)) ∧
      parts ∈ choices [a,b,c] ∧ Picks M p.visible (parts.map (Piece.map f)) ∧
      Live M Q (created v (parts.map (Piece.map f))) := by
  obtain ⟨ps,shown,u,t,new⟩ := initial_choices B base old tp tq fresh p m
  change ps ∈ choices ([a,b,c].map f) at u
  rw [choices_map] at u
  obtain ⟨gs,hg,rfl⟩ := List.mem_map.mp u
  exact ⟨gs,shown,hg,t,new⟩

theorem choice_selected {w : List α} {ps : List (Piece α)} (h : ps ∈ choices w)
    {a : α} (ha : a ∈ selected ps) : a ∈ w :=
  (choice_rotation h).mem_iff.mpr ((selection_sub _).subset ha)

theorem mem_child {w z : List α} {ps : List (Piece α)} {a u : α}
    (h : ps ∈ choices w) (hz : z ∈ created u ps) (ha : a ∈ z) : a = u ∨ a ∈ w := by
  obtain ⟨s,t,rfl⟩ := List.mem_map.mp hz
  have seg := (List.mem_filter.mp t).1
  rcases List.mem_cons.mp ha with e|e
  · exact .inl e
  rcases List.mem_append.mp e with b|b
  · exact .inr ((choice_rotation h).mem_iff.mpr ((word_sub (mem_segment seg)).subset b))
  · rw [List.mem_singleton] at b
    subst a;exact .inr (choice_selected h (end_mem seg))

theorem map_pieces {w : List α} {ps : List (Piece α)} (h : ps ∈ choices w)
    {f g : α → β} (agree : ∀ a ∈ w, f a = g a) :
    ps.map (Piece.map f) = ps.map (Piece.map g) := by
  refine List.map_congr_left fun p hp => ?_
  have on (a : α) (ha : a ∈ p.word) : f a = g a :=
    agree a ((choice_rotation h).mem_iff.mpr ((word_sub hp).subset ha))
  unfold Piece.map
  rw [on _ List.mem_cons_self,List.map_congr_left (fun _ t => on _ (List.mem_cons_of_mem _ t))]

@[simp] theorem update_map (f : α → β) (u : α) (rest : List (List α)) (ps : List (Piece α)) :
    update (f u) (rest.map (List.map f)) (ps.map (Piece.map f)) =
      (update u rest ps).map (List.map f) := by
  rw [update,created_map,update,List.map_append]

/-- The extension of a labelling needs to agree only on exposed words. -/
theorem expand_update (f g : α → β) (u : α) {L R : List (List α)} {w : List α}
    {ps : List (Piece α)} (h : ps ∈ choices w)
    (agree : ∀ z ∈ L ++ w::R, ∀ a ∈ z, g a = f a) :
    (update u (L++R) ps).map (List.map g) =
      update (g u) ((L++R).map (List.map f)) (ps.map (Piece.map f)) := by
  have same : (L++R).map (List.map g) = (L++R).map (List.map f) := by
    refine List.map_congr_left fun z hz => List.map_congr_left (agree _ ?_)
    rcases List.mem_append.mp hz with t|t
    · exact List.mem_append.mpr (.inl t)
    · exact List.mem_append.mpr (.inr (List.mem_cons_of_mem _ t))
  rw [←update_map,same,map_pieces h (agree _ (List.mem_append.mpr (.inr List.mem_cons_self)))]

#print axioms move_mapped
#print axioms initial_mapped
end N15.Graph.WalkList
