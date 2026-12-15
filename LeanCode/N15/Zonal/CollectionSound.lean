module
public import N15.Zonal.Collection
public import N15.Zonal.LinkSound
public import N15.Zonal.QuickSound

/-! # From verified ordered chunks to the graph exclusion implication -/
@[expose] public section
namespace N15.Zonal

theorem Prefix.sound {T : ℕ → Table} {named : List ℕ} {c : Chunk} {n : ℕ}
    (p : Prefix T named c n) (i : ℕ) (hi : i < n) :
    entry c i ∈ named ∨ Proved T (entry c i) := by
  induction p with
  | start => omega
  | @keep n prev h ih =>
    rcases lt_or_eq_of_le (Nat.le_of_lt_succ hi) with h' | rfl
    · exact ih h'
    · exact .inl h
  | @exclude n prev key b h check tree ih =>
    rcases lt_or_eq_of_le (Nat.le_of_lt_succ hi) with h' | rfl
    · exact ih h'
    · rw [h]; exact .inr ⟨b,check,tree⟩
  | @quick n prev key b h check tree ih =>
    rcases lt_or_eq_of_le (Nat.le_of_lt_succ hi) with h' | rfl
    · exact ih h'
    · rw [h]; exact .inr ⟨b,quickFits_sound check,tree⟩

theorem Collection.sound {T : ℕ → Table} {named : List ℕ} {cs : List Chunk}
    (h : Collection T named cs) {k : ℕ} (hk : k ∈ keys cs) :
    k ∈ named ∨ Proved T k := by
  induction h with
  | empty => simp [keys] at hk
  | next head tail ih =>
    rw [keys,List.flatMap_cons,List.mem_append] at hk
    rcases hk with h | h
    · obtain ⟨i,hi,e⟩ := List.mem_map.mp h
      rw [← e]
      exact head.sound i (List.mem_range.mp hi)
    · exact ih h
  | append _ _ l r =>
    rw [keys,List.flatMap_append,List.mem_append] at hk
    exact hk.elim l r

theorem Collection.exclusions {named : List ℕ} {cs : List Chunk}
    (h : Collection grid named cs) {k : ℕ} (hk : k ∈ keys cs) (hn : k ∉ named)
    {x : Points} (hu : ∀ i, ‖x i‖ = 1) (hi : Function.Injective x)
    (cap : Capped x) (gap : Gap x) (key : HasKey k x) :
    80670244115 / 10^9 < energy x :=
  ((h.sound hk).resolve_left hn).excludes hu hi cap gap key

#print axioms Closed.sound
#print axioms Proved.excludes
#print axioms Collection.exclusions

end N15.Zonal
