module
public import N15.Graph.WalkList.Lift

/-! # The complete list of new faces incident to the fresh vertex -/
@[expose] public section
noncomputable section
namespace N15.Graph.WalkList
open Discrete Discrete.State Equiv.Perm
open scoped Classical
variable {P Q : State} {M : Matrix} {v : V} {p : P.Sites M v}
  {d : P.Dart} {ps : List (Piece P.Dart)}

abbrev Segment (P : State) := Piece P.Dart × P.Dart

def emit (m : Move p Q) (s : Segment P) : Q.Dart :=
  if hi : source s.1.first ∈ p.visible then out m _ hi else
    out m _ (Classical.choose_spec p.nonempty)

def born (m : Move p Q) (s : Segment P) := Q.face (emit m s)

theorem emit_eq (m : Move p Q) (s : Segment P) (h : source s.1.first ∈ p.visible) :
    emit m s = out m _ h := dif_pos h

theorem emit_source (m : Move p Q) (s : Segment P) : source (emit m s) = v := by
  unfold emit; split <;> rfl

theorem nd_map {α β γ : Type} {xs : List α} {f : α → β} {g : α → γ}
    (nd : (xs.map f).Nodup)
    (test : ∀ a ∈ xs, ∀ b ∈ xs, g a = g b → f a = f b) : (xs.map g).Nodup := by
  induction xs with
  | nil => simp
  | cons a xs ih =>
    rw [List.map_cons,List.nodup_cons] at nd ⊢
    refine ⟨?_,ih nd.2 (fun _ x _ y => test _ (List.mem_cons_of_mem _ x) _ (List.mem_cons_of_mem _ y))⟩
    intro h
    obtain ⟨b,hb,e⟩ := List.mem_map.mp h
    exact nd.1 (List.mem_map.mpr ⟨b,hb,test _ (List.mem_cons_of_mem _ hb) _ List.mem_cons_self e⟩)

namespace Plan
variable {s : Segment P}

theorem visible (a : Plan p d ps) (hs : s ∈ segments ps) :
    source s.1.first ∈ p.visible ∧ source s.2 ∈ p.visible :=
  ⟨(site (a.exactCuts _ (mem_segment hs)).1).choose,(site (a.starts (end_mem hs))).choose⟩

theorem orbit_eq (a : Plan p d ps) (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (fresh : v ∉ P.old) (m : Move p Q) (hs : s ∈ segments ps) :
    ∃ (hi : source s.1.first ∈ p.visible) (hj : source s.2 ∈ p.visible),
      Q.step.toList (emit m s) = run m _ hi s.1.word _ hj := by
  obtain ⟨hi,ei⟩ := site (a.exactCuts _ (mem_segment hs)).1
  obtain ⟨hj,ej⟩ := site (a.starts (end_mem hs))
  have path : Steps P.step (p.pos _ hi) (p.pos _ hi::s.1.skipped) (p.pos _ hj) := by
    rw [ei,ej]; exact a.steps s hs
  have nd : (p.pos _ hi::s.1.skipped).Nodup := by
    rw [ei]; exact a.nodup.sublist (word_sub (mem_segment hs))
  have t := run_orbit B tp tq fresh m hi hj path (a.exactCuts _ (mem_segment hs)).2 nd
  rw [ei] at t
  exact ⟨hi,hj,by rw [emit_eq m s hi]; exact t⟩

theorem childRing (a : Plan p d ps) (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (fresh : v ∉ P.old) (m : Move p Q) (hs : s ∈ segments ps) :
    Q.ring (emit m s) = offspring v (liftPair source s) := by
  obtain ⟨hi,hj,e⟩ := a.orbit_eq B tp tq fresh m hs
  rw [ring_eq B tq,e]
  simp [run,List.map_map,Function.comp_def,source,lift,out,into,offspring,liftPair,Piece.word,Piece.map]

theorem contains (a : Plan p d ps) (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (fresh : v ∉ P.old) (m : Move p Q) (hs : s ∈ segments ps) (e : P.Dart) :
    Q.face (lift m e) = born m s ↔ e ∈ s.1.word := by
  obtain ⟨hi,hj,k⟩ := a.orbit_eq B tp tq fresh m hs
  rw [born,←mem_orbit B tq,k,run,List.mem_cons,List.mem_append,List.mem_singleton,
    or_iff_right (lift_ne_out tp fresh m e hi),or_iff_left (lift_ne_into tp fresh m e hj)]
  exact List.mem_map_of_injective (lift_inj m)

theorem labels (a : Plan p d ps) (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (fresh : v ∉ P.old) (m : Move p Q) (hs : s ∈ segments ps) (w : V) :
    w ∈ Q.rim (born m s) ↔ w = v ∨ w ∈ s.1.word.map source ∨ w = source s.2 := by
  rw [born,←mem_ring B tq,a.childRing B tp tq fresh m hs]
  simp [offspring,liftPair,Piece.word,Piece.map,or_assoc]

theorem distinct (a : Plan p d ps) (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (fresh : v ∉ P.old) (m : Move p Q) : ((segments ps).map (born m)).Nodup := by
  have h : ((segments ps).map (fun s => source s.1.first)).Nodup := by
    have H := (a.picks B tp).nodup
    rw [selected_map,selected,List.map_map,←fst_segments ps,List.map_map] at H
    exact H
  refine nd_map h fun s hs z hz eq => ?_
  have mk : emit m s ∈ Q.step.toList (emit m z) := (mem_orbit B tq).mpr eq
  obtain ⟨hi,hj,e⟩ := a.orbit_eq B tp tq fresh m hz
  rw [e,run,List.mem_cons,List.mem_append,List.mem_singleton] at mk
  rcases mk with q|q|q
  · rw [emit_eq m s (a.visible hs).1] at q
    exact congrArg target q
  · obtain ⟨u,_,hu⟩ := List.mem_map.mp q
    rw [emit_eq m s (a.visible hs).1] at hu
    exact (lift_ne_out tp fresh m u _ hu).elim
  · have ne : v = source z.2 := (emit_source m s).symm.trans (congrArg source q)
    exact (fresh (ne.symm ▸ visible_old p hj)).elim

theorem covers (a : Plan p d ps) (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (fresh : v ∉ P.old) (m : Move p Q) {e : P.Dart} (he : P.face e = p.orbit) :
    ∃ s ∈ segments ps, Q.face (lift m e) = born m s := by
  have h : e ∈ boundary ps := by rw [a.list,mem_orbit B tp,a.orbit]; exact he
  obtain ⟨t,ht,et⟩ := List.mem_flatMap.mp h
  obtain ⟨b,hb⟩ := has_segment ht
  exact ⟨_,hb,(a.contains B tp tq fresh m hb e).mpr et⟩

end Plan
end N15.Graph.WalkList
