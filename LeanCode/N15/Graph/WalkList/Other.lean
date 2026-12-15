module
public import N15.Graph.WalkList.Triangles

/-! # Transport of all faces outside the chosen orbit -/
@[expose] public section
noncomputable section
namespace N15.Graph.WalkList
open Discrete Discrete.State Equiv.Perm Finset
open scoped Classical
variable {P Q : State} {M : Matrix} {v : V} {p : P.Sites M v}
  {d : P.Dart} {ps : List (Piece P.Dart)}

def transport (m : Move p Q) (c : P.Face) : Q.Face := Q.face (lift m c.out)

theorem face_out (P : State) (c : P.Face) : P.face c.out = c := Quotient.out_eq c

theorem untouched (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (m : Move p Q) {e : P.Dart} (he : P.face e ≠ p.orbit) :
    Q.step.toList (lift m e) = (P.step.toList e).map (lift m) := by
  have keep : ∀ a ∈ P.step.toList e, Q.step (lift m a) = lift m (P.step a) := by
    intro a ha
    apply step_lift
    rintro ⟨i,hi,eq⟩
    apply he
    rw [←(mem_orbit B tp).mp ha,←face_step P a,eq,p.same]
  have mem : e ∈ P.step.toList e := (mem_orbit B tp).mpr rfl
  have ne : (P.step.toList e).map (lift m) ≠ [] :=
    List.ne_nil_of_mem (List.mem_map_of_mem (f:=lift m) mem)
  exact ((closed_orbit P e).map (lift m) keep |>.eq_toList ne
    ((nodup_toList _ _).map (lift_inj m)) (moving B tq _)).symm

theorem kept_ring (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (m : Move p Q) {e : P.Dart} (he : P.face e ≠ p.orbit) : Q.ring (lift m e) = P.ring e := by
  rw [ring_eq B tp,ring_eq B tq,untouched B tp tq m he,List.map_map]
  rfl

theorem kept_face (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (m : Move p Q) {c : P.Face} (hc : c ≠ p.orbit) (e : P.Dart) :
    Q.face (lift m e) = transport m c ↔ P.face e = c := by
  have ne : P.face c.out ≠ p.orbit := by rwa [face_out]
  rw [transport,←mem_orbit B tq,untouched B tp tq m ne,
    List.mem_map_of_injective (lift_inj m),mem_orbit B tp,face_out]

theorem kept_inj (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (m : Move p Q) {c z : P.Face} (hz : z ≠ p.orbit) (h : transport m c = transport m z) :
    c = z :=
  (face_out P c).symm.trans ((kept_face B tp tq m hz _).mp h)

theorem kept_rim (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (m : Move p Q) {c : P.Face} (hc : c ≠ p.orbit) : Q.rim (transport m c) = P.rim c := by
  have ne : P.face c.out ≠ p.orbit := by rwa [face_out]
  ext w
  rw [transport,←mem_ring B tq,kept_ring B tp tq m ne,mem_ring B tp,face_out]

theorem kept_live (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (m : Move p Q) (size : 4 ≤ P.old.card) {c : P.Face} (hc : c ≠ p.orbit) :
    Q.live M (transport m c) ↔ P.live M c := by
  unfold State.live
  rw [kept_rim B tp tq m hc,m.old]
  constructor
  · exact Or.imp_left (fun h => Subset.trans (subset_insert _ _) h)
  · rintro (h|h)
    · right
      rintro ⟨n,_⟩
      have := card_le_card h
      omega
    · exact .inr h

theorem separate (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (fresh : v ∉ P.old) (m : Move p Q) {c : P.Face} (hc : c ≠ p.orbit)
    (s : Segment P) : transport m c ≠ born m s := by
  intro eq
  have a : v ∈ Q.rim (born m s) :=
    (Q.mem_rim _ _).mpr ⟨_,rfl,emit_source m s⟩
  rw [←eq,kept_rim B tp tq m hc] at a
  obtain ⟨e,_,he⟩ := (P.mem_rim _ _).mp a
  exact fresh (he ▸ (show source e ∈ P.old from (tp.drawn _ _ e.property).1))

/-- Each spoke is in a face with at least one old dart, even if it is
the only spoke. This also covers faces that will be discarded. -/
theorem old_in_face (m : Move p Q) (z : Q.Face) : ∃ d : P.Dart, Q.face (lift m d) = z := by
  induction z using Quotient.inductionOn with
  | _ e =>
    obtain ⟨⟨a,b⟩,he⟩ := e
    change ∃ d, Q.face (lift m d) = Q.face ⟨(a,b),he⟩
    rcases (m.edge a b).mp he with t|⟨rfl,t⟩|⟨rfl,t⟩
    · exact ⟨⟨(a,b),t⟩,rfl⟩
    · exact ⟨p.pos b t,by rw [← step_out m b t,face_step];rfl⟩
    · refine ⟨P.step.symm (p.pos a t),?_⟩
      rw [←face_step Q (lift m _),step_into]
      rfl

theorem Plan.all_faces (a : Plan p d ps) (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (fresh : v ∉ P.old) (m : Move p Q) (z : Q.Face) :
    (∃ c : P.Face, c ≠ p.orbit ∧ transport m c = z) ∨ ∃ s ∈ segments ps, born m s = z := by
  obtain ⟨e,rfl⟩ := old_in_face m z
  by_cases h : P.face e = p.orbit
  · obtain ⟨s,hs,t⟩ := a.covers B tp tq fresh m h
    exact .inr ⟨s,hs,t.symm⟩
  · exact .inl ⟨_,h,((kept_face B tp tq m h e).mpr rfl).symm⟩
end N15.Graph.WalkList
