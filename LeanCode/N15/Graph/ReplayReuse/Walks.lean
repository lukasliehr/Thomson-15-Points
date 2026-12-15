module
public import N15.Graph.ReplayReuse.Kernel
public import N15.Graph.WalkList.Reorient

/-! # Reusing a live face inventory in another labelling -/
@[expose] public section
namespace N15.Graph.ReplayReuse
open Replay Discrete WalkList

variable {w z : List ℕ} {ws zs rest : Walks}

theorem scan_sound {a k : ℕ} {xs : List ℕ} (h : scan w z a xs k = true) :
    List.IsRotated w z := by
  induction xs generalizing k with
  | nil => simp [scan] at h
  | cons b bs ih =>
    rw [scan,Bool.or_eq_true] at h
    rcases h with hit|later
    · rw [Bool.and_eq_true,beq_iff_eq] at hit
      exact ⟨k,hit.2⟩
    · exact ih later

theorem ring_sound (h : ring w z = true) : RingEq w z := by
  cases z with
  | nil =>
    have hw : w = [] := List.isEmpty_iff.mp h
    subst w
    exact .inl ⟨0,rfl⟩
  | cons a xs =>
    rw [ring,Bool.and_eq_true,Bool.or_eq_true] at h
    exact h.2.imp scan_sound scan_sound

theorem consume_sound (h : consume w zs = some rest) :
    ∃ z, RingEq w z ∧ zs.Perm (z::rest) := by
  induction zs generalizing rest with
  | nil => simp [consume] at h
  | cons z zs ih =>
    rw [consume] at h
    split at h
    · rename_i eq
      cases h
      exact ⟨z,ring_sound eq,List.Perm.refl _⟩
    · cases e : consume w zs with
      | none => simp [e] at h
      | some a =>
        rw [e,Option.map_some] at h
        cases h
        obtain ⟨b,hb,perm⟩ := ih e
        exact ⟨b,hb,(perm.cons z).trans (List.Perm.swap _ _ _)⟩

theorem align_sound (h : align ws zs = true) :
    ∃ out : Walks, zs.Perm out ∧ List.Forall₂ RingEq ws out := by
  induction ws generalizing zs with
  | nil =>
    have eq : zs = [] := List.isEmpty_iff.mp h
    subst zs
    exact ⟨[],List.Perm.refl _,.nil⟩
  | cons w ws ih =>
    rw [align] at h
    cases e : consume w zs with
    | none => simp [e] at h
    | some r =>
      rw [e] at h
      obtain ⟨z,hz,perm⟩ := consume_sound e
      obtain ⟨out,perm',match'⟩ := ih h
      exact ⟨z::out,perm.trans (perm'.cons z),.cons hz match'⟩

private theorem expand_rings (p : ℕ → V) (h : List.Forall₂ RingEq ws zs) :
    List.Forall₂ RingEq (expand p ws) (expand p zs) := by
  induction h with
  | nil => exact .nil
  | cons a _ ih => exact .cons (a.map p) ih

theorem live_sound {M : Discrete.Matrix} {P : State} {p : ℕ → V} {f : ℕ}
    (h : Live M P (expand p zs)) (ok : align (ws.map (List.map (label f))) zs = true) :
    Live M P (expand (p ∘ label f) ws) := by
  obtain ⟨out,e,a⟩ := align_sound ok
  have v := h.perm (e.map (List.map p))
  have b := v.switch (expand_rings p a)
  simpa only [expand,List.map_map,Function.comp_def] using b

theorem bounded_sound {n : ℕ} (h : bounded n ws = true) : Bounded n ws := by
  intro w hw i hi
  exact Nat.blt_eq.mp (List.all_eq_true.mp (List.all_eq_true.mp h w hw) i hi)

end N15.Graph.ReplayReuse
