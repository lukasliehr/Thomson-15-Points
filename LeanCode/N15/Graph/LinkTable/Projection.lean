module
public import N15.Graph.LinkTable.Shape
public import N15.Graph.LinkTable.Validation
public import N15.Graph.LinkTable.Check

/-! # Transporting a labelled prefix to a validated neighbourhood -/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open N11.Circ Finset

private theorem bits_map {l : List ℕ} {f : ℕ → ℕ} {p q : ℕ → Bool}
    (h : ∀ i ∈ l, p (f i) = q i) : bits p (l.map f) = bits q l := by
  induction l with
  | nil => rfl
  | cons i l ih =>
    rw [List.map_cons,bits,bits,h _ (by simp),ih (fun j hj => h j (List.mem_cons_of_mem _ hj))]

private theorem triangle_map {l : List ℕ} {f : ℕ → ℕ} {p q : ℕ → ℕ → Bool} (hl : l.Nodup)
    (h : ∀ i ∈ l, ∀ j ∈ l, i ≠ j → p (f i) (f j) = q i j) :
    triangle p (l.map f) = triangle q l := by
  induction l with
  | nil => rfl
  | cons i l ih =>
    rw [List.nodup_cons] at hl
    have e : bits (p (f i)) (l.map f) = bits (q i) l :=
      bits_map fun j hj => h i (by simp) j (List.mem_cons_of_mem _ hj)
        (fun eq => hl.1 (eq.symm ▸ hj))
    rw [List.map_cons,triangle,triangle,e,List.length_map,ih hl.2
      (fun a ha b hb => h a (List.mem_cons_of_mem _ ha) b (List.mem_cons_of_mem _ hb))]

variable {M : Matrix} {n i closed : ℕ} {p : ℕ → V} {rows : ℕ → ℕ}
    {v : V} {P : Patch} {f : ℕ → V}

/-- Every marked neighbour has exhausted its incidences in the full link.
This applies to a neighbour whether the central row is marked or open. -/
private theorem project (h : Valid M n p rows closed) (hi : i < n)
    (s : Shape M (p i) P f) :
    ∃ (l : List ℕ) (marks : ℕ → Bool),
      l.Nodup ∧ (∀ j ∈ l, j < P.n-1) ∧
      (∀ a ∈ l, marks a = true → ∀ b < P.n-1, b ∉ l → adjG P.edges a b = false) ∧
      l.length = seenDegree n rows i ∧
      triangle (adjG P.edges) l = graphOf rows (seen n rows i) ∧
      bits marks l = bits (tbit closed) (seen n rows i) := by
  classical
  let l := seen n rows i
  have lab (j : ℕ) (hj : j ∈ l) : ∃ a : ℕ, a < P.n-1 ∧ f a = p j := by
    obtain ⟨lt,e⟩ := mem_seen.mp hj
    have m := mem_nb.mpr ((h.adj i j hi lt).mp e)
    rw [s.all] at m
    obtain ⟨a,ha,eq⟩ := mem_image.mp m
    exact ⟨a,mem_range.mp ha,eq⟩
  let F (j : ℕ) := if hj : j ∈ l then (lab j hj).choose else 0
  have spec (j : ℕ) (hj : j ∈ l) : F j < P.n-1 ∧ f (F j) = p j := by
    rw [show F j = (lab j hj).choose from dif_pos hj]
    exact (lab j hj).choose_spec
  have inj (j : ℕ) (hj : j ∈ l) (k : ℕ) (hk : k ∈ l) (e : F j = F k) : j = k :=
    h.inj _ _ (mem_seen.mp hj).1 (mem_seen.mp hk).1
      ((spec j hj).2.symm.trans ((congrArg f e).trans (spec k hk).2))
  let marks (a : ℕ) : Bool := decide (∃ j ∈ l, F j = a ∧ tbit closed j = true)
  have mark (j : ℕ) (hj : j ∈ l) : marks (F j) = tbit closed j := by
    apply Bool.eq_iff_iff.mpr
    simp only [marks,decide_eq_true_eq]
    constructor
    · rintro ⟨k,hk,e,b⟩
      exact inj k hk j hj e ▸ b
    · exact fun b => ⟨j,hj,rfl,b⟩
  have nodup : l.Nodup := seen_nodup _ _ _
  refine ⟨l.map F,marks,List.Nodup.map_on inj nodup,?_,?_,List.length_map F,?_,bits_map mark⟩
  · intro j hj
    obtain ⟨k,hk,rfl⟩ := List.mem_map.mp hj
    exact (spec k hk).1
  · intro a ha marked b hb out
    obtain ⟨j,hj,rfl⟩ := List.mem_map.mp ha
    rw [mark j hj] at marked
    have ne : F j ≠ b := fun e => out (List.mem_map.mpr ⟨j,hj,e⟩)
    apply Bool.eq_false_iff.mpr
    intro edge
    have v := (s.adj _ _ (spec j hj).1 hb ne).mp edge
    rw [(spec j hj).2] at v
    obtain ⟨k,hk,eq⟩ := h.mark j (mem_seen.mp hj).1 marked _ v
    have seenB : f b ∈ nb M (p i) := by
      rw [s.all]
      exact mem_image.mpr ⟨b,mem_range.mpr hb,rfl⟩
    have mk : k ∈ l := mem_seen.mpr ⟨hk,(h.adj i k hi hk).mpr
      (by rw [eq]; exact mem_nb.mp seenB)⟩
    exact out (List.mem_map.mpr ⟨k,mk,s.inj _ _ (spec k mk).1 hb ((spec k mk).2.trans eq)⟩)
  · apply triangle_map nodup
    intro j hj k hk ne
    have diff : F j ≠ F k := fun e => ne (inj j hj k hk e)
    apply Bool.eq_iff_iff.mpr
    rw [s.adj _ _ (spec j hj).1 (spec k hk).1 diff,(spec j hj).2,(spec k hk).2]
    exact (h.adj _ _ (mem_seen.mp hj).1 (mem_seen.mp hk).1).symm

theorem maxrank_sound (B : Basic M) (h : Valid M n p rows closed) (hi : i < n) :
    0 < score M (p i) ∧
    score M (p i) ≤ (maxrank n rows closed i (nb M (p i)).card : ℤ) ∧
    (Full M n p i → (fullScore n rows i : ℤ) = score M (p i)) := by
  obtain ⟨r,hr,f,s⟩ := shape B (p i)
  obtain ⟨l,marks,nodup,sub,hc,len,tri,flags⟩ := project h hi s
  have ok := validate_sound (List.all_eq_true.mp validated r hr) l nodup sub marks hc
  dsimp only at ok
  rw [len,tri,flags,← s.score_eq B,← s.card] at ok
  obtain ⟨pos,upper,full⟩ := ok
  refine ⟨by omega,?_,?_⟩
  · have q := Int.ofNat_le.mpr upper
    rw [Int.toNat_of_nonneg (by omega)] at q
    exact q
  intro hm
  have eq := full ((h.full_iff hi).mp hm)
  change ((fullRank (seenDegree n rows i) (graphOf rows (seen n rows i)) : ℕ) : ℤ) = _
  rw [eq,Int.toNat_of_nonneg (by omega)]

theorem fullScore_eq (B : Basic M) (h : Valid M n p rows closed) (hi : i < n)
    (hm : Full M n p i) : (fullScore n rows i : ℤ) = score M (p i) :=
  (maxrank_sound B h hi).2.2 hm

end N15.Graph.Discrete.LinkTable
