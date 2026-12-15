module
public import N15.Graph.Insertion
public import N15.Separation.Extension
public import N15.Zonal.Reduction

/-! # Extension and terminal rules for labelled patches

The terminal rule is adapted from N16. Each contact includes equality
at 1/5. A completed patch is compared against both directions of the
fifteen-row key.
-/
@[expose] public section
namespace N15.Graph
open N11.Circ N15.Cover N15.Zonal Finset

variable {X : Family} {P : Patch} {p : ℕ → Fin 15}

/-- Compare the triangular representation of a completed patch with both
directions of the contact matrix in the list of final keys. -/
noncomputable def terminal (P : Patch) (k : ℕ) : Bool :=
  Nat.beq P.n 15 && every (fun i => every (fun j =>
    Nat.beq i j || sameB (edge k i j) (adjG P.edges i j)) 15) 15

theorem terminal_sound {k : ℕ} (h : terminal P k = true) (hp : Realizes X P) :
    ∃ σ : Equiv.Perm (Fin 15), HasKey k (X ∘ σ) := by
  obtain ⟨p, hP⟩ := hp
  unfold terminal at h
  rw [Bool.and_eq_true] at h
  have hn := Nat.eq_of_beq_eq_true h.1
  have hl (i : Fin 15) : i.val < P.n := hn.symm ▸ i.isLt
  have hi : Function.Injective (fun i : Fin 15 => p i) :=
    fun i j e => Fin.ext (hP.inj _ _ (hl i) (hl j) e)
  refine ⟨Equiv.ofBijective _ (Finite.injective_iff_bijective.mp hi), ?_⟩
  intro i j hij
  have hn' : i.val ≠ j.val := fun e => hij (Fin.ext e)
  have he := (every_iff _ _).mp ((every_iff _ _).mp h.2 i i.isLt) j j.isLt
  have hne : Nat.beq i.val j.val = false := Bool.eq_false_iff.mpr fun hb =>
    hn' (Nat.eq_of_beq_eq_true hb)
  rw [hne, Bool.false_or, sameB_iff] at he
  rw [he]
  exact hP.adj _ _ (hl i) (hl j) hn'

namespace Map

private theorem mask_prefix (C : ℕ → Prop) {m n : ℕ} (h : m ≤ n) :
    nbCode C n % 2^m = nbCode C m := by
  classical
  induction h with
  | refl => exact Nat.mod_eq_of_lt (nbCode_lt C _)
  | @step n le ih =>
    change (2^n * (if C n then 1 else 0) + nbCode C n) % 2^m = _
    have dv : 2^m ∣ 2^n * (if C n then 1 else 0) :=
      dvd_mul_of_dvd_left (pow_dvd_pow 2 le) _
    rw [Nat.add_mod,Nat.mod_eq_zero_of_dvd dv,zero_add,Nat.mod_mod,ih]

private theorem unchanged (x : Family) (q : ℕ → V) (z y : V) {m n : ℕ} (h : m ≤ n) :
    maskOf x (pushLabel q n z) m y = maskOf x q m y := by
  classical
  induction m with
  | zero => rfl
  | succ m ih =>
    have e := ih (by omega)
    unfold maskOf at *
    rw [nbCode,nbCode,e,show pushLabel q n z m = q m from if_pos (by omega)]

/-- Bound the masks of all still unlabelled neighbours of w on the
labels present when w was selected. -/
def Limit (x : Family) (q : ℕ → V) (n w base bound : ℕ) : Prop :=
  ∀ y, hits x (q w) y → ¬ Labelled q n y → maskOf x q base y ≤ bound

theorem initial_limit (x : Family) (q : ℕ → V) (n w : ℕ) : Limit x q n w n (2^n) :=
  fun _ _ _ => (nbCode_lt _ _).le

/-- Either close the selected vertex or expose a missing neighbour
maximizing the original incidence mask. The bound is maintained even
when several missing neighbours tie for the maximum. -/
theorem ordered_step {w base bound : ℕ} (hp : Fits X p P) (hw : w < P.n)
    (hb : base ≤ P.n) (hl : Limit X p P.n w base bound)
    (he : P.edges < 2 ^ pairs P.n) (hc : P.closed < 2 ^ P.n) :
    Fits X p (P.close w) ∨ ∃ y s,
      ¬ Labelled p P.n y ∧ s = maskOf X p P.n y ∧
      admissible P w s = true ∧ s % 2^base ≤ bound ∧
      Fits X (pushLabel p P.n y) (P.add s) ∧
      Limit X (pushLabel p P.n y) (P.n+1) w base (s % 2^base) := by
  classical
  by_cases h : FullAt X p P.n w
  · exact .inl (hp.close h)
  let S := univ.filter (fun y => hits X (p w) y ∧ ¬ Labelled p P.n y)
  have ex : S.Nonempty := by
    unfold FullAt at h
    push Not at h
    obtain ⟨y,e,f⟩ := h
    exact ⟨y,mem_filter.mpr ⟨mem_univ _,e,f⟩⟩
  obtain ⟨y,hy,best⟩ := exists_max_image S (maskOf X p base) ex
  obtain ⟨_,e,f⟩ := mem_filter.mp hy
  refine .inr ⟨y,maskOf X p P.n y,f,rfl,hp.admissible hw f e,?_,hp.add f he hc,?_⟩
  · exact (mask_prefix (fun i => hits X (p i) y) hb).le.trans (hl _ e f)
  intro z wz fresh
  rw [pushLabel,if_pos hw] at wz
  have missing : ¬ Labelled p P.n z := by
    rintro ⟨i,hi,rfl⟩
    exact fresh ⟨i,by omega,if_pos hi⟩
  rw [unchanged _ _ _ _ hb]
  exact (best z (mem_filter.mpr ⟨mem_univ _,wz,missing⟩)).trans (mask_prefix (fun i => hits X (p i) y) hb).ge

/-- A terminal hit supplies the actual permutation used by the energy proof. -/
theorem terminal_occurs {ks : List ℕ} {k} (member : k ∈ ks) (agree : terminal P k = true)
    (hp : Realizes X P) : Occurs X ks := by
  obtain ⟨σ,h⟩ := terminal_sound agree hp
  exact ⟨σ,k,member,h⟩

#print axioms ordered_step
#print axioms terminal_occurs
end Map
end N15.Graph
