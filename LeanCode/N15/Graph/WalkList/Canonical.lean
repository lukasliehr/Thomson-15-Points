module
public import N15.Graph.WalkList.Reorient
public import N15.Graph.WalkList.Initial

/-!
# Canonical fixed-word selection

Locate the cut between the last and first displayed occurrence. If the
cut is inside a gap, its end is the prefix preceding the first selected
position. This argument uses occurrences, so it also works on nonsimple
boundary walks.
-/
@[expose] public section
namespace N15.Graph.WalkList
open Discrete Discrete.State

variable {α β : Type} {P Q : State} {M : Matrix} {v : V}

/-- Split after the nth occurrence, including the case of the final one. -/
private theorem divide {ps : List (Piece α)} {n : ℕ} (pos : 0 < n)
    (le : n ≤ (boundary ps).length) :
    ∃ qs x ys zs rs, ps = qs ++ ⟨x,ys++zs⟩ :: rs ∧
      (boundary ps).take n = boundary qs ++ x::ys ∧
      (boundary ps).drop n = zs ++ boundary rs := by
  induction ps generalizing n with
  | nil => simp [boundary] at le;omega
  | cons p ps ih =>
    rw [boundary_cons] at le ⊢
    by_cases h : n ≤ p.word.length
    · obtain ⟨n,rfl⟩ := Nat.exists_eq_succ_of_ne_zero pos.ne'
      refine ⟨[],p.first,p.skipped.take n,p.skipped.drop n,ps,?_,?_,?_⟩
      · rw [List.take_append_drop];rfl
      · rw [List.take_append_of_le_length h];rfl
      · rw [List.drop_append_of_le_length h];rfl
    · rw [List.length_append] at le
      obtain ⟨qs,x,ys,zs,rs,eq,t,d⟩ := ih (n:=n-p.word.length) (by omega) (by omega)
      refine ⟨p::qs,x,ys,zs,rs,by rw [eq];rfl,?_,?_⟩
      · calc
          _ = p.word ++ (boundary ps).take (n-p.word.length) := by
            have e := List.take_length_add_append (l₁:=p.word) (l₂:=boundary ps) (n-p.word.length)
            rwa [Nat.add_sub_of_le (by omega : p.word.length ≤ n)] at e
          _ = _ := by rw [t,boundary_cons,List.append_assoc]
      · have e := List.drop_length_add_append (l₁:=p.word) (l₂:=boundary ps) (n-p.word.length)
        rw [Nat.add_sub_of_le (by omega : p.word.length ≤ n)] at e
        exact e.trans d

theorem canonical {w : List α} {ps : List (Piece α)} (nonempty : ps ≠ [])
    (hn : ps.length ≤ 6) (h : List.IsRotated w (boundary ps)) :
    ∃ qs ∈ choices w, List.IsRotated ps qs := by
  obtain ⟨n,le,e⟩ := List.isRotated_iff_mod.mp h.symm
  obtain ⟨n,pos,le,e⟩ : ∃ n, 0 < n ∧ n ≤ (boundary ps).length ∧ (boundary ps).rotate n = w := by
    by_cases hz : n = 0
    · subst n
      refine ⟨(boundary ps).length,?_,le_rfl,by rw [List.rotate_length];simpa using e⟩
      cases ps with
      | nil => contradiction
      | cons a ps => simp [boundary_cons,Piece.word]
    · exact ⟨n,Nat.pos_of_ne_zero hz,le,e⟩
  rw [List.rotate_eq_drop_append_take le] at e
  obtain ⟨qs,x,ys,zs,rs,eq,t,d⟩ := divide pos le
  let out := (rs ++ qs) ++ [Piece.mk x (ys ++ zs)]
  have turn : List.IsRotated ps out := by
    rw [eq]
    simpa only [out,List.append_assoc,List.singleton_append] using
      (List.isRotated_append (l:=qs ++ [Piece.mk x (ys++zs)]) (l':=rs))
  refine ⟨out,mem_choice.mpr ⟨turn.perm.length_eq ▸ hn,rs++qs,x,ys,zs,rfl,?_⟩,turn⟩
  rw [←e,d,t,boundary_append]
  simp [List.append_assoc]

theorem Picks.size {p : P.Sites M v} {ps : List (Piece V)} (a : Picks M p.visible ps) :
    ps.length ≤ 6 := by
  have eq : (selected ps).toFinset = p.visible := by ext x;rw [List.mem_toFinset,a.labels]
  have z : (selected ps).toFinset.card ≤ (p.visible ∪ p.hidden).card := by
    rw [eq]
    exact Finset.card_le_card Finset.subset_union_left
  rw [List.toFinset_card_of_nodup a.nodup,selected,List.length_map] at z
  exact z.trans p.total

theorem choose {w : List V} {ps : List (Piece V)} {ws : List (List V)}
    {p : P.Sites M v} (h : RingEq w (boundary ps)) (picks : Picks M p.visible ps)
    (live : Live M Q (update v ws ps)) :
    ∃ qs ∈ choices w, Picks M p.visible qs ∧ Live M Q (update v ws qs) := by
  have take (zs : List (Piece V)) (hz : List.IsRotated w (boundary zs)) (a : Picks M p.visible zs)
      (b : Live M Q (update v ws zs)) :
      ∃ qs ∈ choices w, Picks M p.visible qs ∧ Live M Q (update v ws qs) := by
    obtain ⟨qs,mem,⟨n,eq⟩⟩ := canonical a.nonempty (a.size (p:=p)) hz
    subst qs
    exact ⟨_,mem,a.rotate n,b.rotate n⟩
  rcases h with h|h
  · exact take _ h picks live
  · refine take _ ?_ picks.reversed live.backward
    rw [backward_boundary]
    simpa only [List.reverse_reverse] using
      (h.trans (List.IsRotated.forall (boundary ps) 1).symm).reverse

end N15.Graph.WalkList
