module
public import N15.Zonal.CollectionSound
public import N15.Separation.Gap
public import N15.Global

/-!
The energy test is invariant under relabelling. An occurrence in a checked
chunk can be discarded even if the enumerator first permuted all vertices.
-/
@[expose] public section
namespace N15.Zonal

/-- Some relabelling of x has one of the specified contact graphs. -/
def Occurs (x : Points) (catalogue : List ℕ) : Prop :=
  ∃ (σ : Equiv.Perm Index) (k : ℕ), k ∈ catalogue ∧ HasKey k (x ∘ σ)

theorem minimumGap {x : Points} (m : Minimum x) : Gap x :=
  Separation.noCommonGap m.1.1 m.1.2 m.balanced m.sublevel

theorem Collection.impossible {named : List ℕ} {cs : List Chunk}
    (h : Collection grid named cs) {k : ℕ} (hk : k ∈ keys cs) (hn : k ∉ named)
    {x : Points} (hu : ∀ i, ‖x i‖ = 1) (hi : Function.Injective x)
    (bal : Separation.Balanced x) (hE : energy x ≤ 80670244115 / 10^9)
    (key : HasKey k x) : False :=
  (h.exclusions hk hn hu hi (fun i j ne =>
    (Separation.stationary hu hi bal hE i j ne).le)
    (Separation.noCommonGap hu hi bal hE) key).not_ge hE

theorem Collection.reduce {cs : List Chunk} (h : Collection grid [] cs)
    {x : Points} (hmin : Minimum x) {remaining : List ℕ}
    (cover : Occurs x (keys cs ++ remaining)) : Occurs x remaining := by
  obtain ⟨σ,k,hk,hkey⟩ := cover
  rcases List.mem_append.mp hk with hit|rest
  · have m := hmin.relabel σ
    exact (h.impossible hit (by simp) m.1.1 m.1.2 m.balanced m.sublevel hkey).elim
  · exact ⟨σ,k,rest,hkey⟩

theorem Collection.reject {cs : List Chunk} (h : Collection grid [] cs)
    {x : Points} (hmin : Minimum x) : ¬ Occurs x (keys cs) := by
  intro occurrence
  have rest : Occurs x [] :=
    h.reduce hmin (by rw [List.append_nil]; exact occurrence)
  simp [Occurs] at rest

end N15.Zonal
