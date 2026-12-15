module
public import N15.Graph.WalkList.Move

/-!
# Starting with one triangle

Both directions of a complete three-vertex drawing give the same three
labels up to rotation and reversal. The chosen orbit can therefore use a
single displayed word. After insertion the untouched triangle is inactive.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.WalkList
open Discrete Discrete.State Finset
open scoped Classical
variable {P Q : State} {M : Matrix} {v : V} {p : P.Sites M v}

def CompleteTriangle (P : State) : Prop :=
  P.old.card = 3 ∧ ∀ i j, P.edge i j ↔ i ∈ P.old ∧ j ∈ P.old ∧ i ≠ j

namespace CompleteTriangle

theorem two {a b : V} (h : CompleteTriangle P) (sub : ∀ z ∈ P.old, z = a ∨ z = b) : False := by
  have t : P.old ⊆ {a,b} := fun z hz => by simpa using sub z hz
  have g : ({a,b} : Finset V).card ≤ 2 := by
    by_cases e : a = b <;> simp [e]
  have z := (card_le_card t).trans g
  rw [h.1] at z
  omega

theorem labels (h : CompleteTriangle P) (d : P.Dart) :
    source d ∈ P.old ∧ target d ∈ P.old ∧ source d ≠ target d :=
  (h.2 _ _).mp d.property

theorem next_ne (h : CompleteTriangle P) (tp : P.Tests M) (d : P.Dart) :
    source d ≠ source (P.step d) := by
  rw [tp.turn];exact (h.labels d).2.2

theorem skip_ne (h : CompleteTriangle P) (tp : P.Tests M) (d : P.Dart) :
    source d ≠ source (P.step (P.step d)) := by
  rw [tp.turn]
  intro e
  apply h.two (a:=source d) (b:=target d)
  intro z hz
  by_cases t : z = target d
  · exact .inr t
  exact .inl (tp.reverse d e z ((h.2 _ _).mpr ⟨(h.labels d).2.1,hz,Ne.symm t⟩))

theorem old_eq (h : CompleteTriangle P) (tp : P.Tests M) (d : P.Dart) :
    P.old = {source d,source (P.step d),source (P.step (P.step d))} := by
  symm
  refine eq_of_subset_of_card_le ?_ ?_
  · simp only [insert_subset_iff,singleton_subset_iff]
    exact ⟨(h.labels d).1,(h.labels _).1,(h.labels _).1⟩
  · rw [h.1]
    exact (card_eq_three.mpr ⟨_,_,_,h.next_ne tp d,h.skip_ne tp d,h.next_ne tp _,rfl⟩).ge

theorem back (h : CompleteTriangle P) (tp : P.Tests M) (d : P.Dart) :
    source (P.step (P.step (P.step d))) = source d := by
  have t := (h.labels (P.step (P.step (P.step d)))).1
  rw [h.old_eq tp d] at t
  simp only [mem_insert,mem_singleton] at t
  exact t.resolve_right (fun k => k.elim (h.skip_ne tp (P.step d)).symm (h.next_ne tp _).symm)

theorem ring (h : CompleteTriangle P) (B : Basic M) (tp : P.Tests M) (d : P.Dart) :
    P.ring d = [source d,source (P.step d),source (P.step (P.step d))] := by
  have cycle : P.step (P.step (P.step d)) = d := by
    apply Subtype.ext
    apply Prod.ext (h.back tp d)
    change target (P.step (P.step (P.step d))) = target d
    rw [←tp.turn,←tp.turn d]
    exact h.back tp (P.step d)
  have st : Steps P.step d [d,P.step d,P.step (P.step d)] d := ⟨rfl,rfl,rfl,cycle⟩
  have nd : [d,P.step d,P.step (P.step d)].Nodup := by
    simp only [List.nodup_cons,List.mem_cons,List.not_mem_nil,List.nodup_nil,
      not_false_eq_true,and_true,not_or]
    exact ⟨⟨fun e => h.next_ne tp d (congrArg source e),
      fun e => h.skip_ne tp d (congrArg source e)⟩,moving B tp _ |>.symm⟩
  rw [ring_eq B tp,←st.eq_toList (by simp) nd (moving B tp d)]
  rfl

theorem rim (h : CompleteTriangle P) (B : Basic M) (tp : P.Tests M) (c : P.Face) :
    P.rim c = P.old := by
  induction c using Quotient.inductionOn with
  | _ d =>
    change P.rim (P.face d) = P.old
    ext z
    rw [←mem_ring B tp,h.ring B tp,h.old_eq tp d]
    simp

theorem shown (h : CompleteTriangle P) (B : Basic M) (tp : P.Tests M) (d : P.Dart)
    {a b c : V} (old : P.old = {a,b,c}) : RingEq [a,b,c] (P.ring d) := by
  rw [h.ring B tp d]
  have e : ∀ x ∈ P.old, x = a ∨ x = b ∨ x = c := by simp [old]
  have aux (i j k : V) (x : i = a ∨ i = b ∨ i = c) (y : j = a ∨ j = b ∨ j = c)
      (z : k = a ∨ k = b ∨ k = c) (ij : i ≠ j) (ik : i ≠ k) (jk : j ≠ k) :
      RingEq [a,b,c] [i,j,k] := by
    rcases x with rfl|rfl|rfl <;> rcases y with rfl|rfl|rfl <;> rcases z with rfl|rfl|rfl <;>
      first | contradiction | exact .inl ⟨0,rfl⟩ | exact .inl ⟨1,rfl⟩ | exact .inl ⟨2,rfl⟩
            | exact .inr ⟨0,rfl⟩ | exact .inr ⟨1,rfl⟩ | exact .inr ⟨2,rfl⟩
  exact aux _ _ _ (e _ (h.labels _).1) (e _ (h.labels _).1) (e _ (h.labels _).1)
    (h.next_ne tp d) (h.skip_ne tp d) (h.next_ne tp _)

theorem discarded (h : CompleteTriangle P) (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (m : Move p Q) (size : 4 ≤ Q.old.card) {c : P.Face} (ne : c ≠ p.orbit) :
    ¬ Q.live M (transport m c) := by
  have eq := (kept_rim B tp tq m ne).trans (h.rim B tp c)
  obtain ⟨i,j,k,ij,ik,jk,w⟩ := card_eq_three.mp h.1
  have all (r s : V) (a : r ∈ P.old) (b : s ∈ P.old) (c : r ≠ s) : M r s :=
    (tp.drawn _ _ ((h.2 r s).mpr ⟨a,b,c⟩)).2.2.1
  have mi : i ∈ P.old := by rw [w];simp
  have mj : j ∈ P.old := by rw [w];simp
  have mk : k ∈ P.old := by rw [w];simp
  exact inactive B size (eq.trans w) (all _ _ mi mj ij) (all _ _ mi mk ik) (all _ _ mj mk jk)

end CompleteTriangle

theorem initial_move (B : Basic M) (base : CompleteTriangle P)
    {a b c : V} (old : P.old = {a,b,c}) (tp : P.Tests M) (tq : Q.Tests M)
    (fresh : v ∉ P.old) (p : P.Sites M v) (m : Move p Q) :
    ∃ parts, (∃ d : P.Dart, P.face d = p.orbit ∧ RingEq [a,b,c] (P.ring d)) ∧
      RingEq [a,b,c] (boundary parts) ∧ Picks M p.visible parts ∧ Live M Q (created v parts) := by
  obtain ⟨d,ps,h⟩ := plan B tp p
  have f := base.shown B tp d old
  have size : 4 ≤ Q.old.card := by
    rw [m.old,card_insert_of_notMem fresh,base.1]
  refine ⟨ps.map (Piece.map source),⟨d,h.orbit,f⟩,?_,h.picks B tp,?_⟩
  · rw [boundary_map,h.list,←ring_eq B tp];exact f
  · refine h.after (ws:=[]) (fs:=[]) B tp tq fresh m size (by simp) ?_ .nil
    intro z
    constructor
    · simp
    · exact fun hz => (base.discarded B tp tq m size hz.1 hz.2).elim

#print axioms initial_move
end N15.Graph.WalkList
