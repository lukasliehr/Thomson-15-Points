module
public import N15.Graph.ReplayReuse.Packed

/-! # Soundness of packed cache reuse with the same two maps -/
@[expose] public section
namespace N15.Graph.ReplayReuse
open Replay Discrete WalkList

variable {f : ℕ} {w : List ℕ} {ws zs rest : Walks}

theorem packedConsume_sound (bound : Bounded 16 zs)
    (h : packedConsume f w zs = some rest) :
    ∃ z, RingEq (w.map (label f)) z ∧ zs.Perm (z::rest) := by
  induction zs generalizing rest with
  | nil => simp [packedConsume] at h
  | cons z zs ih =>
    rw [packedConsume] at h
    split at h
    · rename_i eq
      cases h
      exact ⟨z,packedRing_sound (bound z List.mem_cons_self) eq,List.Perm.refl _⟩
    · cases e : packedConsume f w zs with
      | none => simp [e] at h
      | some a =>
        rw [e,Option.map_some] at h
        cases h
        obtain ⟨b,hb,perm⟩ := ih (fun v hv => bound v (List.mem_cons_of_mem _ hv)) e
        exact ⟨b,hb,(perm.cons z).trans (List.Perm.swap _ _ _)⟩

theorem packedAlign_sound (bound : Bounded 16 zs) (h : packedAlign f ws zs = true) :
    ∃ out : Walks, zs.Perm out ∧ List.Forall₂ RingEq (ws.map (List.map (label f))) out := by
  induction ws generalizing zs with
  | nil =>
    have eq : zs = [] := List.isEmpty_iff.mp h
    subst zs
    exact ⟨[],List.Perm.refl _,.nil⟩
  | cons w ws ih =>
    rw [packedAlign] at h
    cases e : packedConsume f w zs with
    | none => simp [e] at h
    | some r =>
      rw [e] at h
      obtain ⟨z,hz,perm⟩ := packedConsume_sound bound e
      have br : Bounded 16 r :=
        fun v hv => bound v (perm.mem_iff.mpr (List.mem_cons_of_mem _ hv))
      obtain ⟨out,perm',match'⟩ := ih br h
      exact ⟨z::out,perm.trans (perm'.cons z),.cons hz match'⟩

private theorem expand_rings (p : ℕ → V) (h : List.Forall₂ RingEq ws zs) :
    List.Forall₂ RingEq (expand p ws) (expand p zs) := by
  induction h with
  | nil => exact .nil
  | cons a _ ih => exact .cons (a.map p) ih

variable {M : Discrete.Matrix} {P : State} {p : ℕ → V}
    {s t : Job} {fwd inv : ℕ}

theorem packedTransport (h : Replay.Real s M P p) (ok : packedTest s t fwd inv = true) :
    Replay.Real t M P (p ∘ label fwd) := by
  simp only [packedTest,Bool.and_eq_true] at ok
  obtain ⟨⟨⟨cursor,board⟩,bound⟩,walks⟩ := ok
  obtain ⟨b,mark,size⟩ := board_sound h.matchRows.toHolds board
  have large : 4 ≤ t.board.n := by rw [size]; exact h.size
  have sm : Bounded 16 s.walks :=
    fun w hw i hi => (h.matchRows.bounded _ hw i hi).trans_le
      (h.matchRows.toHolds.size.trans (by decide))
  obtain ⟨out,e,a⟩ := packedAlign_sound sm walks
  have v := h.matchRows.live.perm (e.map (List.map p))
  have bb := v.switch (expand_rings p a)
  have matched : Replay.Matches t.board t.walks M P (p ∘ label fwd) :=
    ⟨b,by simpa only [expand,List.map_map,Function.comp_def] using bb,bounded_sound bound⟩
  have eq : start t.board t.walks = t := by
    change (⟨t.board,t.walks,⟨0,0,0⟩⟩ : Job) = t
    rw [← cursor_eq cursor]
  exact eq ▸ free matched mark large

theorem packedSound (_B : Basic M) (h : Replay.Real s M P p)
    (ok : packedTest s t fwd inv = true) : ∃ q, Replay.Real t M P q :=
  ⟨_,packedTransport h ok⟩

end N15.Graph.ReplayReuse

/-- info: 'N15.Graph.ReplayReuse.packedSound' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Graph.ReplayReuse.packedSound
