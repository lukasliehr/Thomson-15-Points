module
public import N15.Graph.LinkTable.Projection

/-! # The surviving degree mask contains the true degree -/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open N11.Circ

variable {M : Matrix} {n i closed rootScore ds D : ℕ} {p : ℕ → V} {rows : ℕ → ℕ} {v : V}

/-- Least and greatest surviving degree for a nonempty mask. -/
def lower (s : ℕ) : ℕ := cond (tbit s 4) 4 (cond (tbit s 5) 5 6)
def upper (s : ℕ) : ℕ := cond (tbit s 6) 6 (cond (tbit s 5) 5 4)

private theorem flag_iff (b : Bool) (k j : ℕ) :
    (cond b (2^k : ℕ) 0).testBit j = true ↔ b = true ∧ k = j := by
  cases b <;> simp [Nat.testBit_two_pow]

theorem mask_iff (ok : ℕ → Bool) (k : ℕ) :
    tbit (mask ok) k = true ↔ 4 ≤ k ∧ k ≤ 6 ∧ ok k = true := by
  rw [tbit_eq_testBit]
  change ((cond (ok 4) (2^4) 0) ||| ((cond (ok 5) (2^5) 0) ||| (cond (ok 6) (2^6) 0))).testBit k = true ↔ _
  simp only [Nat.testBit_or,Bool.or_eq_true,flag_iff]
  constructor
  · rintro (⟨a,rfl⟩|⟨b,rfl⟩|⟨c,rfl⟩) <;> exact ⟨by decide,by decide,by assumption⟩
  rintro ⟨a,b,c⟩
  rcases (show k=4 ∨ k=5 ∨ k=6 by omega) with rfl|rfl|rfl <;> simp [c]

theorem possible_iff :
    tbit (possibilities n rows closed rootScore i) D = true ↔
      4 ≤ D ∧ D ≤ 6 ∧ seenDegree n rows i ≤ D ∧ D ≤ seenDegree n rows i + (15-n) ∧
      (tbit closed i = true → seenDegree n rows i = D) ∧
      0 < maxrank n rows closed i D ∧ rootScore ≤ maxrank n rows closed i D := by
  simp only [possibilities,mask_iff,can,seenDegree,maxrank,Bool.and_eq_true,Nat.ble_eq,
    Nat.blt_eq,Nat.add_eq,Nat.sub_eq]
  cases tbit closed i <;> simp [and_assoc]

theorem range_of_possible
    (h : tbit (possibilities n rows closed rootScore i) D = true) : 4 ≤ D ∧ D ≤ 6 :=
  ⟨(possible_iff.mp h).1,(possible_iff.mp h).2.1⟩

theorem degree_interval (hd : 4 ≤ D ∧ D ≤ 6) (h : tbit ds D = true) :
    lower ds ≤ D ∧ D ≤ upper ds := by
  rcases (show D=4 ∨ D=5 ∨ D=6 by omega) with rfl|rfl|rfl
  all_goals
    cases ea : tbit ds 4 <;> cases eb : tbit ds 5 <;> cases ec : tbit ds 6 <;>
      simp [lower,upper,ea,eb,ec] at h ⊢

theorem nonzero_of_bit (h : tbit ds D = true) : ds ≠ 0 := by
  intro e
  simp [e,tbit_eq_testBit] at h

theorem sound_of_bound (B : Basic M) (h : Valid M n p rows closed) (hi : i < n)
    (floor : (rootScore:ℤ) ≤ score M (p i)) :
    tbit (possibilities n rows closed rootScore i) (nb M (p i)).card = true := by
  obtain ⟨pos,lim,_⟩ := maxrank_sound B h hi
  have b := h.bounds hi
  have deg := B.degrees (p i)
  exact possible_iff.mpr ⟨deg.1,deg.2,b.1,b.2,fun e => (h.full_iff hi).mp (h.mark i hi e),
    by omega,by omega⟩

/-- A lower bound on the chosen root score suffices, even if the root
itself is still open. -/
theorem sound (B : Basic M) (h : Valid M n p rows closed) (hi : i < n)
    (chosen : Chosen M v) (rootBound : (rootScore:ℤ) ≤ score M v) :
    tbit (possibilities n rows closed rootScore i) (nb M (p i)).card = true :=
  sound_of_bound B h hi (rootBound.trans (chosen _).1)

/-- This condition is also preserved by other sound pruning steps. -/
def Retains (M : Matrix) (n : ℕ) (p : ℕ → V) (masks : ℕ → ℕ) : Prop :=
  ∀ i < n, tbit (masks i) (nb M (p i)).card = true

theorem retains (B : Basic M) (h : Valid M n p rows closed)
    (chosen : Chosen M v) (rootBound : (rootScore:ℤ) ≤ score M v) :
    Retains M n p (possibilities n rows closed rootScore) :=
  fun _ hi => sound B h hi chosen rootBound

theorem possible_nonzero (B : Basic M) (h : Valid M n p rows closed) (hi : i < n)
    (chosen : Chosen M v) (rootBound : (rootScore:ℤ) ≤ score M v) :
    possibilities n rows closed rootScore i ≠ 0 :=
  nonzero_of_bit (sound B h hi chosen rootBound)

theorem forced (B : Basic M) (h : Valid M n p rows closed) (hi : i < n)
    (chosen : Chosen M v) (rootBound : (rootScore:ℤ) ≤ score M v)
    (eq : upper (possibilities n rows closed rootScore i) = seenDegree n rows i) :
    Full M n p i := by
  have lim := (degree_interval (B.degrees _) (sound B h hi chosen rootBound)).2
  exact (h.full_iff hi).mpr (le_antisymm (h.bounds hi).1 (lim.trans_eq eq))

theorem must_open (B : Basic M) (h : Valid M n p rows closed) (hi : i < n)
    (chosen : Chosen M v) (rootBound : (rootScore:ℤ) ≤ score M v)
    (lt : seenDegree n rows i < lower (possibilities n rows closed rootScore i)) :
    ¬ Full M n p i := by
  have lim := (degree_interval (B.degrees _) (sound B h hi chosen rootBound)).1
  exact fun full => (lt.trans_le lim).ne ((h.full_iff hi).mp full)

end N15.Graph.Discrete.LinkTable
