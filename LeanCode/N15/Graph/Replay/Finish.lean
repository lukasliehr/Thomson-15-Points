module
public import N15.Graph.Replay.Rectangle

/-! # Soundness of catalogue lookup, terminal relabelling and rejection -/
set_option maxHeartbeats 1200000
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ CAP CAP.Wsos Discrete Finset
open scoped Classical

variable {b : Board} {M : Discrete.Matrix} {P : State} {p : ℕ → V}
  {f r n i j addr bits key w : ℕ} {dir : Directory}

theorem Directory.member (d : Directory) (i : ℕ) : d.get i ∈ d.chunks := by
  induction d generalizing i with
  | leaf c => exact List.mem_singleton_self _
  | fork l h li hi =>
    rw [Directory.get,Directory.chunks,List.mem_append]
    cases tbit i 0
    · exact .inl (li _)
    · exact .inr (hi _)

theorem selector_bit (a : ∀ i < 15, reverseLabel f i < 15)
    (hj : j < 15) : (selector f).testBit (16*j+reverseLabel f j) = true := by
  have sm (i) (hi : i < 15) : bit (reverseLabel f i) < 2^16 := by
    change 1 <<< _ < _
    rw [Nat.one_shiftLeft]
    exact Nat.pow_lt_pow_right (by decide) ((a i hi).trans (by decide))
  have eq : selector f = packSum 16 15 (fun i => bit (reverseLabel f i)) := by
    rw [selector,sumN_eq]
    exact sum_congr rfl fun _ _ => Nat.shiftLeft_eq _ _
  rw [eq,← slot_bit _ 16 _ _ ((a _ hj).trans (by decide)),slot_packSum _ _ _ sm _ hj,bit_test]
  simp

theorem agree (a : ∀ i < 15, reverseLabel f i < 15) (hj : j < 15)
    (t : agreeRow bits f (selector f) key i = true) :
    tbit (row bits (reverseLabel f i)) (reverseLabel f j) = Zonal.edge key i j := by
  let k := 16*j+reverseLabel f j
  have e : (row bits (reverseLabel f i) * ones 16 15 &&& selector f) =
      (rectangle (Zonal.rowBits key i) 65535 &&& selector f) := Nat.beq_eq.mp t
  have z := congrArg (fun u : ℕ => u.testBit k) e
  have lt : reverseLabel f j < 16 := (a _ hj).trans (by decide)
  dsimp only [k] at z
  rw [Nat.testBit_and,Nat.testBit_and,selector_bit a hj,Bool.and_true,Bool.and_true,
    rectangle_bit (Zonal.rowBits key i) 65535 j _ (slot_lt _ _ _) (by decide) hj lt,
    ←slot_bit _ 16 j _ lt,copies (row bits (reverseLabel f i)) 16 15 j (slot_lt _ _ _) (by decide) hj] at z
  have onesBit : Nat.testBit 65535 (reverseLabel f j) = true := by
    change Nat.testBit (2^16-1) _ = true
    rw [Nat.testBit_two_pow_sub_one,decide_eq_true lt]
  rw [onesBit,Bool.and_true] at z
  rw [tbit_eq_testBit,z]
  unfold Zonal.rowBits
  rw [slot_bit _ _ _ _ hj]
  exact (tbit_eq_testBit key (15*(14-i)+j)).symm

def FullRows (M : Discrete.Matrix) (p : ℕ → V) (bits : ℕ) : Prop :=
  InjOn' p 15 ∧ ∀ i j, i < 15 → j < 15 →
    (tbit (row bits i) j = true ↔ M (p i) (p j))

theorem relabel_sound (a : FullRows M p bits) (c : relabel bits f r key = true)
    {ks : List ℕ} (hit : key ∈ ks) : Listed M ks := by
  simp only [relabel,Cover.every_iff,permOK,Bool.and_eq_true,Nat.blt_eq,Nat.beq_eq] at c
  have small (i) (hi : i < 15) := (c i hi).1.1
  let g (i : V) := p (reverseLabel f i)
  have inj : Function.Injective g := by
    intro i j e
    have eq := a.1 _ _ (small i i.isLt) (small j j.isLt) e
    apply Fin.ext
    rw [← (c i i.isLt).1.2,← (c j j.isLt).1.2,eq]
  refine ⟨Equiv.ofBijective g (Finite.injective_iff_bijective.mp inj),key,hit,?_⟩
  intro i j _
  rw [← agree small j.isLt (c i i.isLt).2]
  exact a.2 _ _ (small i i.isLt) (small j j.isLt)

theorem lookup_sound (a : FullRows M p bits) (c : lookup dir bits f r addr = true) :
    Listed M (Zonal.keys dir.chunks) := by
  unfold lookup at c
  simp only [Bool.and_eq_true,Nat.blt_eq] at c
  apply relabel_sound a c.2
  exact List.mem_flatMap.mpr ⟨_,dir.member _,List.mem_map.mpr ⟨_,List.mem_range.mpr c.1,rfl⟩⟩


theorem terminal_sound (B : Basic M) (h : Holds b M P p)
    (sz : b.n = 15) (t : accept dir b.bits w = true) : Listed M (Zonal.keys dir.chunks) := by
  have z : FullRows M p b.bits := by
    have f := h.valid
    rw [sz] at f
    exact ⟨f.inj,f.adj⟩
  unfold accept at t
  cases flag : tbit w 143
  · rw [flag,cond_false] at t
    exact lookup_sound z t
  rw [flag,cond_true] at t
  have top : P.old = univ := eq_of_subset_of_card_le (subset_univ _)
    (by rw [h.card,sz,card_univ,Fintype.card_fin])
  have full : Holds (b.seal 32767) M P p := by
    apply h.sealRows (by rw [sz]; decide)
    intro i _ _ y _
    exact h.mem.mp (top.symm ▸ mem_univ y)
  exact (cut_sound B full (s := slot 15 w 0) (r := slot 15 w 1) (by
    change cutOK b.n b.bits 32767 _ _ = true
    rwa [sz])).elim

def Safe (ks : List ℕ) (bits : ℕ) : Prop :=
  ∀ (M : Discrete.Matrix) (_ : Basic M) (P : State) (p : ℕ → V) (root closed : ℕ),
    Holds ⟨15,bits,closed,root⟩ M P p → Listed M ks

def Group (ks : List ℕ) (count boards : ℕ) : Prop :=
  ∀ i < count, Safe ks (slot 240 boards i)

theorem verify {count boards proof : ℕ} (t : batch dir count boards proof = true) :
    Group (Zonal.keys dir.chunks) count boards := by
  intro i hi M B P p root closed h
  exact terminal_sound B h rfl ((Cover.every_iff _ _).mp t i hi)

#print axioms verify
end N15.Graph.Replay
