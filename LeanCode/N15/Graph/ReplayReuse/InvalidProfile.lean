module
public import N15.Graph.ReplayReuse.InvalidData
public import N15.Graph.ReplayReuse.InvalidGrid

/-! # Degree-specific rejection of an exposed row -/
set_option maxHeartbeats 2400000
@[expose] public section
noncomputable section
namespace N15.Graph.ReplayReuse.InvalidProfile
open N11.Circ Discrete.LinkTable InvalidData

def same6 (g : ℕ) := cond (Nat.blt g 32768) (big6 g) (Raw.same6 g)
def more5 (g : ℕ) := cond (Nat.blt g 32768) (big5 g) (Raw.more5 g)

theorem same6_eq (g : ℕ) : same6 g = Raw.same6 g := by
  unfold same6
  cases e : Nat.blt g 32768
  · rfl
  · exact (valid g (Nat.blt_eq.mp e)).1

theorem more5_eq (g : ℕ) : more5 g = Raw.more5 g := by
  unfold more5
  cases e : Nat.blt g 32768
  · rfl
  · exact (valid g (Nat.blt_eq.mp e)).2

def miss (x a q : ℕ) := Nat.beq x 0 || Nat.blt (Nat.add a (Nat.shiftLeft x 1)) q

/-- At size 15 only the score of the full row is relevant. At size
14 only one further degree can ever be possible. -/
def reject (n : ℕ) (cl : Bool) (q d g z : ℕ) :=
  let filled := Nat.ble 15 n || cl
  cond (Nat.beq d 6) (miss (same6 g) 1082 q)
  (cond (Nat.beq d 5)
    (miss (Raw.same5 g) 908 q &&
      (filled || miss (more5 (Nat.lor (Nat.shiftLeft g 5) z)) 1082 q))
    (cond (Nat.beq d 4)
      (miss (Raw.same4 g) 734 q &&
        (filled || (strict (Raw.more4 (Nat.lor (Nat.shiftLeft g 4) z)) fun k =>
          miss (Nat.land k 31) 908 q && (Nat.ble 14 n || miss (Nat.shiftRight k 5) 1082 q))))
      (cond (Nat.beq d 3 && Nat.ble 14 n)
        (filled || miss (Nat.land (Raw.more3 (Nat.lor (Nat.shiftLeft g 3) z)) 31) 734 q)
        (Nat.beq (mask (can n cl q d g z)) 0))))

private theorem reject_iff (x a q : ℕ) :
    miss x a q = true ↔ ¬ (0 < unpack a x ∧ q ≤ unpack a x) := by
  simp only [miss,unpack,Bool.or_eq_true,Nat.beq_eq,Nat.blt_eq]
  cases e : Nat.beq x 0 <;> simp only [cond_true,cond_false]
  · have ne := Bool.eq_false_iff.mp e
    rw [ne_eq,Nat.beq_eq] at ne
    change x = 0 ∨ a + (x <<< 1) < q ↔ ¬ (0 < a+(x <<< 1) ∧ q ≤ a+(x <<< 1))
    rw [Nat.shiftLeft_eq]
    omega
  · have z := Nat.eq_of_beq_eq_true e
    omega

private theorem eq54 (g z : ℕ) :
    unpack 908 (Nat.land (Raw.more4 (Nat.lor (Nat.shiftLeft g 4) z)) 31) =
    maxRank 4 g z 5 := by
  change _ = unpack 908 (((Raw.more4 _ <<< 5) >>> 5) &&& 31)
  rw [Nat.shiftLeft_shiftRight]
  rfl

private theorem eq64 (g z : ℕ) :
    unpack 1082 (Nat.shiftRight (Raw.more4 (Nat.lor (Nat.shiftLeft g 4) z)) 5) =
    maxRank 4 g z 6 := by
  change _ = unpack 1082 ((Raw.more4 _ <<< 5) >>> 10)
  rw [show 10 = 5+5 by rfl,Nat.shiftRight_add,Nat.shiftLeft_shiftRight]
  rfl

private theorem eq65 (g z : ℕ) :
    unpack 1082 (Raw.more5 (Nat.lor (Nat.shiftLeft g 5) z)) = maxRank 5 g z 6 := by
  change _ = unpack 1082 ((Raw.more5 _ <<< 10) >>> 10)
  rw [Nat.shiftLeft_shiftRight]

private theorem eq43 (g z : ℕ) :
    unpack 734 (Nat.land (Raw.more3 (Nat.lor (Nat.shiftLeft g 3) z)) 31) =
    maxRank 3 g z 4 := rfl

private theorem eq44 (g z : ℕ) : unpack 734 (Raw.same4 g) = maxRank 4 g z 4 := rfl
private theorem eq55 (g z : ℕ) : unpack 908 (Raw.same5 g) = maxRank 5 g z 5 := rfl
private theorem eq66 (g z : ℕ) : unpack 1082 (Raw.same6 g) = maxRank 6 g z 6 := rfl

theorem mask_zero (f : ℕ → Bool) :
    Nat.beq (mask f) 0 = true ↔ ¬ (f 4 = true ∨ f 5 = true ∨ f 6 = true) := by
  unfold mask
  cases f 4 <;> cases f 5 <;> cases f 6 <;> decide

theorem reject_eq (n : ℕ) (cl : Bool) (q d g z : ℕ) :
    reject n cl q d g z = Nat.beq (mask (can n cl q d g z)) 0 := by
  apply Bool.eq_iff_iff.mpr
  rw [mask_zero]
  by_cases h6 : d = 6
  · subst d
    change miss (same6 g) 1082 q = true ↔ _
    rw [same6_eq,reject_iff,eq66 g z]
    cases cl <;> simp only [can,Bool.and_eq_true,Bool.or_eq_true,Nat.beq_eq,Nat.ble_eq,
      Nat.blt_eq,Nat.add_eq,Nat.sub_eq,Bool.not_false,Bool.not_true] <;> simp
  by_cases h5 : d = 5
  · subst d
    change (miss (Raw.same5 g) 908 q &&
      ((Nat.ble 15 n || cl) || miss (more5 (Nat.lor (Nat.shiftLeft g 5) z)) 1082 q)) = true ↔ _
    cases cl <;> simp only [more5_eq,can,Bool.and_eq_true,Bool.or_eq_true,reject_iff,
      eq65,eq55 g z,Nat.beq_eq,Nat.ble_eq,Nat.blt_eq,Nat.add_eq,Nat.sub_eq,
      Bool.not_false,Bool.not_true] <;> simp
    omega
  by_cases h4 : d = 4
  · subst d
    change (miss (Raw.same4 g) 734 q &&
      ((Nat.ble 15 n || cl) || (strict (Raw.more4 (Nat.lor (Nat.shiftLeft g 4) z)) fun k =>
          miss (Nat.land k 31) 908 q && (Nat.ble 14 n || miss (Nat.shiftRight k 5) 1082 q)))) = true ↔ _
    cases cl <;> simp only [strict_eq,can,Bool.and_eq_true,Bool.or_eq_true,reject_iff,
      eq54,eq64,eq44 g z,Nat.beq_eq,Nat.ble_eq,Nat.blt_eq,Nat.add_eq,Nat.sub_eq,
      Bool.not_false,Bool.not_true] <;> simp
    omega
  have neg (k : ℕ) (h : d ≠ k) : Nat.beq d k = false :=
    Bool.eq_false_iff.mpr (fun e => h (Nat.eq_of_beq_eq_true e))
  simp only [reject,neg _ h4,neg _ h5,neg _ h6,cond_false]
  by_cases h : d = 3 ∧ 14 ≤ n
  · have e : (Nat.beq d 3 && Nat.ble 14 n) = true := by
      rw [Bool.and_eq_true,Nat.beq_eq,Nat.ble_eq]; exact h
    rw [e,cond_true,h.1]
    cases cl <;> simp only [can,Bool.and_eq_true,Bool.or_eq_true,reject_iff,
      eq43,Nat.beq_eq,Nat.ble_eq,Nat.blt_eq,Nat.add_eq,Nat.sub_eq,
      Bool.not_false,Bool.not_true] <;> simp
    omega
  have e : (Nat.beq d 3 && Nat.ble 14 n) = false := by
    rw [Bool.eq_false_iff,ne_eq,Bool.and_eq_true,Nat.beq_eq,Nat.ble_eq];exact h
  rw [e,cond_false,mask_zero]

end N15.Graph.ReplayReuse.InvalidProfile
