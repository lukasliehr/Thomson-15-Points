module
public import N15.Graph.Seed.Chart

/-!
# One insertion during the construction of the root star

A prescribed incidence mask selects occurrences on one old walk. The
geometric move theorem uses stable deletion. A permutation carries its
conclusion to the swap-with-last deletion used in the executable list.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Seed
open Replay Discrete N11.Circ WalkList
open scoped Classical

variable {M : Discrete.Matrix} {t : Plan} {u : V} {p : ℕ → V}
  {F : Set State} {P Q : State} {n i j : ℕ} {ws L R : Walks} {w : List ℕ}

theorem remaining_perm (L R : Walks) : (L++R).Perm (remaining L R) := by
  unfold remaining
  cases h : R.reverse with
  | nil =>
    have e : R = [] := by simpa using h
    subst R
    simp
  | cons w rs =>
    have e : R = rs.reverse ++ [w] := by simpa using congrArg List.reverse h
    rw [e]
    exact List.Perm.append_left _ (List.isRotated_concat _ _).perm

theorem takes_incidence (B : Basic M) (hold : Holds (t.board n) M P p)
    (bound : ∀ i ∈ w, i < n) (fresh : u ∉ P.old) (y : P.Sites M u)
    {ps : List (Piece ℕ)} (member : ps ∈ choices w)
    (picked : Picks M y.visible (ps.map (Piece.map p))) :
    takes (t.board n) (Replay.incidence M p n u) ps = true := by
  have mask := pickMasks_sound B hold bound fresh y member picked
  have sub : without (names (selected ps)) (Replay.incidence M p n u) = 0 := by
    apply Nat.eq_of_testBit_eq
    intro i
    rw [without_bit,Nat.zero_testBit]
    by_cases h : i ∈ selected ps
    · have h' : p i ∈ y.visible := (picked.labels _).mp (by rw [selected_map]; exact List.mem_map_of_mem h)
      have adj := B.sym _ _ (visible_touch y h')
      rw [(inc_bit (bound i (choice_selected member h))).mpr adj,Bool.not_true,Bool.and_false]
    · have e := Bool.eq_false_iff.mpr (mt (names_bit _ _).mp h)
      rw [e,Bool.false_and]
  rw [takes,Bool.and_eq_true,Nat.beq_eq,List.contains_iff_mem]
  exact ⟨sub,mask⟩

theorem step_bounded (bnd : Bounded n (L ++ w::R))
    {ps : List (Piece ℕ)} (member : ps ∈ choices w) :
    Bounded (n+1) (update n (remaining L R) ps) := by
  intro z mz i hi
  rcases List.mem_append.mp mz with q|q
  · have old := (remaining_perm L R).mem_iff.mpr q
    refine Nat.lt_succ_of_lt (bnd z ?_ _ hi)
    rcases List.mem_append.mp old with left|right
    · exact List.mem_append.mpr (.inl left)
    · exact List.mem_append.mpr (.inr (List.mem_cons_of_mem _ right))
  · rcases mem_child member q hi with rfl|e
    · exact Nat.lt_succ_self _
    · exact Nat.lt_succ_of_lt (bnd _ (List.mem_append.mpr (.inr List.mem_cons_self)) _ e)

theorem advance_one (B : Basic M) (h : Chart M t p) (pos : 0 < n) (lt : n < t.n)
    (old : P.old = labels p n) (fresh : p n ∉ P.old) (y : P.Sites M (p n))
    (bnd : Bounded n (L ++ w::R))
    {ps : List (Piece ℕ)} (member : ps ∈ choices w)
    (picked : Picks M y.visible (ps.map (Piece.map p)))
    (active : Live M Q (update (p n) ((L ++ R).map (List.map p)) (ps.map (Piece.map p)))) :
    ∃ qs ∈ advance (t.board n) (t.want n) (L ++ w::R),
      Bounded (n+1) qs ∧ Live M Q (expand p qs) := by
  have take := takes_incidence B (h.holds pos lt.le old)
    (bnd _ (List.mem_append.mpr (.inr List.mem_cons_self))) fresh y member picked
  rw [← h.want B lt] at take
  refine ⟨update n (remaining L R) ps,List.mem_flatMap.mpr ⟨(L,w,R),mem_slot.mpr rfl,
    List.mem_map.mpr ⟨ps,List.mem_filter.mpr ⟨member,take⟩,rfl⟩⟩,step_bounded bnd member,?_⟩
  rw [update_map] at active
  apply active.perm
  exact ((remaining_perm L R).append_right _).map _

theorem advance_sound (B : Basic M) (family : Coherent M F) (h : Chart M t p)
    (hp : P ∈ F) (old : P.old = labels p n)
    (size : 4 ≤ n) (lt : n < t.n) (bnd : Bounded n ws) (live : Live M P (expand p ws)) :
    ∃ Q ∈ F, ∃ qs ∈ Seed.advance (t.board n) (t.want n) ws,
      Q.old = labels p (n+1) ∧ Bounded (n+1) qs ∧ Live M Q (expand p qs) := by
  have pos : 0 < n := by omega
  obtain ⟨fresh,y,Q,hq,m,qold⟩ := h.next B family hp old pos lt
  have card : P.old.card = n := (h.holds pos lt.le old).card
  obtain ⟨a,w,r,parts,eq,_,mem,picked,active⟩ :=
    move_mapped p B (by omega) (family.tests _ hp) (family.tests _ hq) fresh y m live
  subst ws
  obtain ⟨zs,ok,bd,tst⟩ := advance_one B h pos lt old fresh y bnd mem picked active
  exact ⟨_,hq,_,ok,qold,bd,tst⟩

theorem advance_first (B : Basic M) (family : Coherent M F) (h : Chart M t p) :
    ∃ Q ∈ F, ∃ qs ∈ Seed.advance (t.board 3) (t.want 3) [[0,1,2]],
      Q.old = labels p 4 ∧ Bounded 4 qs ∧ Live M Q (expand p qs) := by
  obtain ⟨P,hp,base,eq⟩ := h.start B family
  have old : P.old = labels p 3 := by
    rw [eq]
    ext q
    rw [mem_labels]
    simp only [Finset.mem_insert,Finset.mem_singleton]
    constructor
    · rintro (rfl|rfl|rfl)
      · exact ⟨0,by decide,rfl⟩
      · exact ⟨1,by decide,rfl⟩
      · exact ⟨2,by decide,rfl⟩
    · rintro ⟨i,hi,rfl⟩
      interval_cases i <;> simp
  have lt : 3 < t.n := h.size
  obtain ⟨fresh,y,Q,hq,m,qold⟩ := h.next B family hp old (by decide) lt
  obtain ⟨parts,_,mem,picked,active⟩ := initial_mapped p B base eq
    (family.tests _ hp) (family.tests _ hq) fresh y m
  have bnd : Bounded 3 [[0,1,2]] := by
    intro z hz i hi
    rw [List.mem_singleton] at hz
    subst z
    simp only [List.mem_cons,List.not_mem_nil,or_false] at hi
    rcases hi with rfl|rfl|rfl <;> decide
  obtain ⟨zs,ok,bd,tst⟩ := advance_one (L:=[]) (R:=[]) B h (by decide) lt old fresh y bnd mem picked active
  exact ⟨_,hq,_,ok,qold,bd,tst⟩

end N15.Graph.Seed
