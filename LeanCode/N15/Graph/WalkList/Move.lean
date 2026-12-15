module
public import N15.Graph.WalkList.Inventory

/-! # Exact active-walk update for an insertion -/
@[expose] public section
noncomputable section
namespace N15.Graph.WalkList
open Discrete Discrete.State
open scoped Classical
variable {P Q : State} {M : Matrix} {v : V} {p : P.Sites M v}
  {d : P.Dart} {ps : List (Piece P.Dart)} {ws : List (List V)} {fs : List P.Face}

theorem projected_children (v : V) (ps : List (Piece P.Dart)) :
    created v (ps.map (Piece.map source)) =
    ((segments ps).filter keep).map (fun s => offspring v (liftPair source s)) := by
  rw [created,segments_map]
  induction segments ps with
  | nil => rfl
  | cons s ss ih =>
    have eq : keep (liftPair source s) = keep s := by simp [keep,liftPair,Piece.map]
    rw [List.map_cons,List.filter_cons,List.filter_cons,eq]
    split <;> simp only [List.map_cons,ih]

theorem Plan.after (a : Plan p d ps) (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (fresh : v ∉ P.old) (m : Move p Q) (size : 4 ≤ Q.old.card)
    (nd : fs.Nodup)
    (rest : ∀ c, c ∈ fs ↔ c ≠ p.orbit ∧ Q.live M (transport m c))
    (old : List.Forall₂ (Shows P) ws fs) :
    Live M Q (update v ws (ps.map (Piece.map source))) := by
  let ns := (segments ps).filter keep
  have ne (c) (e : c ∈ fs) := ((rest _).mp e).1
  have before : (fs.map (transport m)).Nodup :=
    nd.map_on fun _ _ z hz eq => kept_inj B tp tq m (ne z hz) eq
  have after : (ns.map (born m)).Nodup :=
    (a.distinct B tp tq fresh m).sublist ((List.filter_sublist (p:=keep)).map _)
  have both : (fs.map (transport m)).Disjoint (ns.map (born m)) := by
    intro z h k
    obtain ⟨c,hc,rfl⟩ := List.mem_map.mp h
    obtain ⟨s,_,e⟩ := List.mem_map.mp k
    exact separate B tp tq fresh m (ne c hc) s e.symm
  have all (z : Q.Face) :
      z ∈ fs.map (transport m) ++ ns.map (born m) ↔ Q.live M z := by
    rw [List.mem_append,List.mem_map,List.mem_map]
    constructor
    · rintro (⟨c,hc,rfl⟩|⟨s,hs,rfl⟩)
      · exact ((rest _).mp hc).2
      · obtain ⟨e,k⟩ := List.mem_filter.mp hs
        exact (a.live_iff B tp tq fresh m size e).mpr k
    · intro hz
      rcases a.all_faces B tp tq fresh m z with ⟨c,hc,rfl⟩|⟨s,hs,rfl⟩
      · exact .inl ⟨c,(rest _).mpr ⟨hc,hz⟩,rfl⟩
      · exact .inr ⟨s,List.mem_filter.mpr ⟨hs,(a.live_iff B tp tq fresh m size hs).mp hz⟩,rfl⟩
  have r : List.Forall₂ (Shows Q) (created v (ps.map (Piece.map source))) (ns.map (born m)) := by
    rw [projected_children]
    unfold ns
    rw [List.forall₂_map_left_iff,List.forall₂_map_right_iff,List.forall₂_same]
    intro s hs
    refine ⟨emit m s,rfl,.inl ?_⟩
    rw [a.childRing B tp tq fresh m (List.mem_filter.mp hs).1]
  have cert : Inventory M Q (update v ws (ps.map (Piece.map source)))
      (fs.map (transport m) ++ ns.map (born m)) :=
    ⟨before.append after both,all,List.rel_append (carry_list B tp tq m old ne) r⟩
  exact cert.live

/-- After the initial triangle, a move removes exactly one indexed
occurrence of the selected word and appends the nontriangular daughters.
The order of the other words can be changed using Live.perm. -/
theorem move (B : Basic M) (size : 4 ≤ P.old.card)
    (tp : P.Tests M) (tq : Q.Tests M) (fresh : v ∉ P.old)
    (p : P.Sites M v) (m : Move p Q) (live : Live M P ws) :
    ∃ L w R parts, ws = L ++ w :: R ∧
      (∃ d : P.Dart, P.face d = p.orbit ∧ RingEq w (P.ring d)) ∧
      RingEq w (boundary parts) ∧ Picks M p.visible parts ∧
      Live M Q (update v (L++R) parts) := by
  obtain ⟨L,w,R,fs,eq,showed,nd,rest,rings⟩ := live.takeFace p.openFace
  obtain ⟨d,ps,a⟩ := plan B tp p
  refine ⟨L,w,R,ps.map (Piece.map source),eq,showed,?_,a.picks B tp,?_⟩
  · obtain ⟨e,he,r⟩ := showed
    rw [boundary_map,a.list,←ring_eq B tp]
    exact r.trans (.inl (ring_rotate B tp (he.trans a.orbit.symm)))
  · have bigger : 4 ≤ Q.old.card := by rw [m.old,Finset.card_insert_of_notMem fresh];omega
    refine a.after B tp tq fresh m bigger nd (fun c => ?_) rings
    rw [rest]
    exact and_congr_right fun h => (kept_live B tp tq m size h).symm

#print axioms move
end N15.Graph.WalkList
