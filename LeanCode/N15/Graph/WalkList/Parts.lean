module
public import N15.Graph.WalkList.Orbit

/-! # Cutting a cyclic dart list at precisely the visible occurrences -/
@[expose] public section
noncomputable section
namespace N15.Graph.WalkList
open Discrete Discrete.State Equiv.Perm
open scoped Classical

variable {α : Type} {P Q : State} {M : Matrix} {v : V}

theorem mem_segment {s : Piece α × α} {parts : List (Piece α)} (h : s ∈ segments parts) :
    s.1 ∈ parts := by
  have t := List.mem_map_of_mem (f:=Prod.fst) h
  rwa [fst_segments] at t

theorem has_segment {p : Piece α} {parts : List (Piece α)} (h : p ∈ parts) :
    ∃ b, (p,b) ∈ segments parts := by
  have t : p ∈ (segments parts).map Prod.fst := by rwa [fst_segments]
  obtain ⟨⟨a,b⟩,m,e⟩ := List.mem_map.mp t
  change a = p at e
  subst a
  exact ⟨b,m⟩

theorem end_mem {s : Piece α × α} {parts : List (Piece α)} (h : s ∈ segments parts) :
    s.2 ∈ selected parts := by
  have aux (w : α) (qs : List (Piece α)) (hs : s ∈ pairsFrom w qs) :
      s.2 = w ∨ s.2 ∈ selected qs := by
    induction qs with
    | nil => simp [pairsFrom] at hs
    | cons a qs ih =>
      rw [pairsFrom,List.mem_cons] at hs
      rcases hs with e|e
      · rw [e]
        cases qs <;> simp [next,selected]
      · exact (ih e).imp_right (List.mem_cons_of_mem _)
  cases parts with
  | nil => simp [segments] at h
  | cons a ps =>
    rcases aux a.first (a::ps) h with eq|m
    · exact List.mem_cons.mpr (.inl eq)
    · exact m

theorem selection_sub (ps : List (Piece α)) : (selected ps).Sublist (boundary ps) := by
  induction ps with
  | nil => exact .slnil
  | cons p ps ih =>
    exact List.Sublist.cons_cons _ (ih.trans (List.sublist_append_right p.skipped (boundary ps)))

theorem word_sub {p : Piece α} {ps : List (Piece α)} (h : p ∈ ps) :
    p.word.Sublist (boundary ps) := by
  induction ps with
  | nil => simp at h
  | cons a ps ih =>
    rw [boundary_cons]
    rcases List.mem_cons.mp h with rfl|e
    · exact List.sublist_append_left _ _
    · exact (ih e).trans (List.sublist_append_right _ _)

theorem group_after (m : α → Prop) (s : α) (xs : List α) :
    ∃ (ts : List α) (ps : List (Piece α)),
      boundary (⟨s,ts⟩::ps) = s::xs ∧
      (∀ a ∈ ts, ¬ m a) ∧ (∀ b ∈ ps, m b.first ∧ ∀ a ∈ b.skipped, ¬ m a) := by
  induction xs generalizing s with
  | nil => exact ⟨[],[],rfl,by simp,by simp⟩
  | cons a xs ih =>
    obtain ⟨ts,ps,eq,hn,hs⟩ := ih a
    by_cases h : m a
    · refine ⟨[],⟨a,ts⟩::ps,?_,by simp,?_⟩
      · change s::boundary (⟨a,ts⟩::ps) = _
        rw [eq]
      · intro b hb
        rcases List.mem_cons.mp hb with rfl|e
        · exact ⟨h,hn⟩
        · exact hs b e
    · refine ⟨a::ts,ps,congrArg (s :: ·) eq,?_,hs⟩
      intro b hb;rcases List.mem_cons.mp hb with rfl|e
      · exact h
      · exact hn b e

theorem pair_steps {f : Equiv.Perm α} {w : α} {ps : List (Piece α)}
    (h : Steps f (next w ps) (boundary ps) w) (s : Piece α × α) (hs : s ∈ pairsFrom w ps) :
    Steps f s.1.first s.1.word s.2 := by
  induction ps with
  | nil => simp [pairsFrom] at hs
  | cons a ps ih =>
    rw [boundary_cons] at h
    obtain ⟨r,l,t⟩ := h.append
    have e : r = next w ps := by
      cases ps with
      | nil => exact t
      | cons b ps => exact (show r = b.first ∧ _ from t).1
    subst r
    rw [pairsFrom,List.mem_cons] at hs
    rcases hs with eq|m
    · rw [eq]; exact l
    · exact ih t m

def chosen (p : P.Sites M v) (d : P.Dart) : Prop := ∃ i hi, p.pos i hi = d

theorem site {p : P.Sites M v} {d : P.Dart} (h : chosen p d) :
    ∃ hi : source d ∈ p.visible, p.pos _ hi = d := by
  obtain ⟨i,hi,e⟩ := h
  have ee : i = source d := (p.starts i hi).symm.trans (congrArg source e)
  subst i
  exact ⟨hi,e⟩

theorem source_inj {p : P.Sites M v} {d e : P.Dart} (hd : chosen p d) (he : chosen p e)
    (eq : source d = source e) : d = e := by
  obtain ⟨i,h,rfl⟩ := hd
  obtain ⟨j,g,rfl⟩ := he
  rw [p.starts,p.starts] at eq
  subst j
  rfl

structure Plan (p : P.Sites M v) (d : P.Dart) (ps : List (Piece P.Dart)) : Prop where
  orbit : P.face d = p.orbit
  first : next d ps = d
  nonempty : ps ≠ []
  list : boundary ps = P.step.toList d
  exactCuts : ∀ a ∈ ps, chosen p a.first ∧ ∀ b ∈ a.skipped, ¬ chosen p b

theorem plan (B : Basic M) (h : P.Tests M) (p : P.Sites M v) :
    ∃ d ps, Plan p d ps := by
  obtain ⟨i,hi⟩ := p.nonempty
  let d := p.pos i hi
  have mx : d ∈ P.step.toList d := (mem_orbit B h).mpr rfl
  have st := closed_orbit P d
  obtain ⟨xs,he⟩ : ∃ xs, P.step.toList d = d::xs := by
    cases t : P.step.toList d with
    | nil => simp [t] at mx
    | cons a xs =>
      rw [t,Steps] at st
      exact ⟨xs,by rw [st.1]⟩
  obtain ⟨ts,ps,eq,hn,hs⟩ := group_after (chosen p) d xs
  refine ⟨d,⟨d,ts⟩::ps,p.same i hi,rfl,by simp,eq.trans he.symm,?_⟩
  intro b hb
  rcases List.mem_cons.mp hb with rfl|e
  · exact ⟨⟨i,hi,rfl⟩,hn⟩
  · exact hs b e

namespace Plan
variable {p : P.Sites M v} {d : P.Dart} {ps : List (Piece P.Dart)}

theorem steps (a : Plan p d ps) (s : Piece P.Dart × P.Dart) (hs : s ∈ segments ps) :
    Steps P.step s.1.first s.1.word s.2 := by
  apply pair_steps (f:=P.step) (w:=d) (ps:=ps) _ s
  · cases ps with
    | nil => exact (a.nonempty rfl).elim
    | cons b ps =>
      have e : b.first = d := a.first
      rw [segments,e] at hs
      exact hs
  · rw [a.first,a.list]; exact closed_orbit P d

theorem nodup (a : Plan p d ps) : (boundary ps).Nodup := by rw [a.list]; exact nodup_toList _ _

theorem starts (a : Plan p d ps) {e : P.Dart} (h : e ∈ selected ps) : chosen p e := by
  obtain ⟨z,hz,rfl⟩ := List.mem_map.mp h
  exact (a.exactCuts z hz).1

theorem selected_iff (a : Plan p d ps) (B : Basic M) (h : P.Tests M) (e : P.Dart) :
    e ∈ selected ps ↔ chosen p e := by
  refine ⟨a.starts,fun he => ?_⟩
  have m : e ∈ boundary ps := by
    rw [a.list,mem_orbit B h,a.orbit]
    obtain ⟨i,hi,rfl⟩ := he
    exact p.same i hi
  obtain ⟨z,zs,hz⟩ := List.mem_flatMap.mp m
  rcases List.mem_cons.mp hz with eq|m'
  · exact List.mem_map.mpr ⟨z,zs,eq.symm⟩
  · exact ((a.exactCuts _ zs).2 e m' he).elim

theorem direct (a : Plan p d ps) (B : Basic M) (h : P.Tests M) {i j : V} {hi hj}
    (edge : P.step (p.pos i hi) = p.pos j hj) :
    Immediate (ps.map (Piece.map source)) i j := by
  have m := (a.selected_iff B h (p.pos i hi)).mpr ⟨i,hi,rfl⟩
  obtain ⟨z,hz,eq⟩ := List.mem_map.mp m
  obtain ⟨b,hb⟩ := has_segment hz
  have path := a.steps _ hb
  change Steps P.step z.first (z.first :: z.skipped) b at path
  rw [Steps,eq,edge] at path
  have emp : z.skipped = [] := by
    by_contra hn
    exact (a.exactCuts _ hz).2 _ (path.2.first hn) ⟨j,hj,rfl⟩
  have en : p.pos j hj = b := by rw [emp] at path; exact path.2
  rw [Immediate,segments_map]
  refine List.mem_map.mpr ⟨(z,b),hb,?_⟩
  simp only [liftPair,Piece.map,eq,emp,←en,p.starts,List.map_nil]

theorem picks (a : Plan p d ps) (B : Basic M) (h : P.Tests M) :
    Picks M p.visible (ps.map (Piece.map source)) := by
  have label : ∀ i, i ∈ selected (ps.map (Piece.map source)) ↔ i ∈ p.visible := by
    intro i
    rw [selected_map,List.mem_map]
    constructor
    · rintro ⟨e,he,rfl⟩
      exact (site (a.starts he)).choose
    · intro hi
      exact ⟨_,(a.selected_iff B h _).mpr ⟨i,hi,rfl⟩,p.starts i hi⟩
  refine ⟨by simpa using a.nonempty,?_,label,?_⟩
  · rw [selected_map]
    exact List.Nodup.map_on (fun _ x _ y eq => source_inj (a.starts x) (a.starts y) eq)
      (a.nodup.sublist (selection_sub ps))
  · intro i hi j hj adj
    rcases p.adjacent i ((label i).mp hi) j ((label j).mp hj) adj with l|r
    · exact .inl (a.direct B h l)
    · exact .inr (a.direct B h r)

end Plan
end N15.Graph.WalkList
