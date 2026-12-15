module
public import N15.Graph.LinkTable.Front
public import N15.Graph.LinkTable.Threshold

/-!
# Admissible patterns on the old neighbours of a touched label

One comparison of a packed vector tests every way a new neighbour can
touch existing neighbours. The final neighbourhood must fit in the
remaining slots and have score at least the supplied lower bound.
-/
set_option maxHeartbeats 1500000
set_option maxRecDepth 12000
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open N11.Circ CAP

def normalized (d cap z : ℕ) :=
  cond (Nat.beq (Nat.succ d) cap) 0 z

def nextBy (n d g z rootScore : ℕ) :=
  let cap := min 6 (Nat.add d (Nat.sub 15 n))
  cond (Nat.blt d cap && Nat.ble 4 cap)
    (threshold (vec d cap g (normalized d cap z)) rootScore) 0

def next (n : ℕ) (rows : ℕ → ℕ) (closed rootScore i : ℕ) : ℕ :=
  let l := seen n rows i
  cond (tbit closed i) 0
    (nextBy n l.length (graphOf rows l) (bits (tbit closed) l) rootScore)

private theorem checked_bit {d cap g z j D : ℕ}
    (c : checkedVector d cap g z = true) (dj : j < 2^d)
    (sm : d ≤ 5) (lo : 4 ≤ D) (hi : D ≤ 6) (le : D ≤ cap) :
    let v := vec d cap g z
    v < 2^1088 ∧ (∀ i < 32, slot 34 v i < 2048) ∧
    maxRank (d+1) (Nat.lor (Nat.shiftLeft g d) j) (Nat.shiftLeft z 1) D ≤ slot 34 v j := by
  simp only [checkedVector,Bool.and_eq_true,allBelow_iff,Nat.blt_eq,lim_eq] at c
  have jl := dj.trans_le (show 2^d ≤ 32 from Nat.pow_le_pow_right (by decide : 0 < 2) sm)
  refine ⟨c.1,fun i hi => (c.2 i hi).1,?_⟩
  have e := (c.2 j jl).2
  rw [show Nat.blt j (2^d) = true from Nat.blt_eq.mpr dj,Bool.not_true,Bool.false_or,
    Nat.beq_eq] at e
  have lim : Nat.ble D cap = true := Nat.ble_eq.mpr le
  rw [e]
  unfold bestAfter
  dsimp only
  rcases (show D=4 ∨ D=5 ∨ D=6 by omega) with rfl|rfl|rfl
  · exact le_max_of_le_left (by rw [lim]; exact le_rfl)
  · exact le_max_of_le_right (le_max_of_le_left (by rw [lim];exact le_rfl))
  · exact le_max_of_le_right (le_max_of_le_right (by rw [lim];exact le_rfl))

theorem nextBy_sound {n d g z j D q : ℕ}
    (hg : g < 2^pairs d) (hz : z < 2^d) (hj : j < 2^d)
    (l : 4 ≤ D) (h : D ≤ 6) (hd : d < D) (large : D ≤ d+(15-n))
    (ok : 0 < maxRank (d+1) (Nat.lor (Nat.shiftLeft g d) j) (Nat.shiftLeft z 1) D)
    (scoreOK : q ≤ maxRank (d+1) (Nat.lor (Nat.shiftLeft g d) j) (Nat.shiftLeft z 1) D) :
    tbit (nextBy n d g z q) j = true := by
  let cap := min 6 (d+(15-n))
  have top : D ≤ cap := le_min h large
  have hc : cap ≤ 6 := min_le_left _ _
  have lt := hd.trans_le top
  have low := l.trans top
  have sm : d ≤ 5 := by omega
  have flag : normalized d cap z < flagsCount d cap := by
    unfold normalized flagsCount
    cases Nat.beq (Nat.succ d) cap
    · exact hz.trans_eq (lim_eq d).symm
    · exact Nat.zero_lt_one
  have checked := covers sm low hc lt g hg _ flag
  obtain ⟨hs,slots,bound⟩ := checked_bit checked hj sm l h top
  have same : maxRank (d+1) (Nat.lor (Nat.shiftLeft g d) j) (Nat.shiftLeft (normalized d cap z) 1) D =
      maxRank (d+1) (Nat.lor (Nat.shiftLeft g d) j) (Nat.shiftLeft z 1) D := by
    by_cases e : d+1 = cap
    · have eq : d+1 = D := by omega
      simp only [maxRank,eq,Nat.beq_refl,cond_true]
    have no : Nat.beq (Nat.succ d) cap = false :=
      Bool.eq_false_iff.mpr (fun x => e (Nat.eq_of_beq_eq_true x))
    rw [normalized,no]
    rfl
  rw [same] at bound
  have jl := hj.trans_le (show 2^d ≤ 32 from Nat.pow_le_pow_right (by decide : 0 < 2) sm)
  have condOK : (Nat.blt d cap && Nat.ble 4 cap) = true := by
    rw [Bool.and_eq_true]
    exact ⟨Nat.blt_eq.mpr lt,Nat.ble_eq.mpr low⟩
  change tbit (cond (Nat.blt d cap && Nat.ble 4 cap)
    (threshold (vec d cap g (normalized d cap z)) q) 0) j = true
  rw [condOK,cond_true,threshold_bit hs slots jl]
  exact ⟨ok.trans_le bound,scoreOK.trans bound⟩

variable {M : Matrix} {n i s closed rootScore : ℕ} {p : ℕ → V}
    {rows : ℕ → ℕ} {v x : V}

theorem next_sound (B : Basic M) (h : Valid M n p rows closed) (hi : i < n)
    (chosen : Chosen M v) (rootBound : (rootScore:ℤ) ≤ score M v)
    (fresh : ∀ j < n, p j ≠ x) (inc : Incidence M n p x s) (hit : tbit s i = true) :
    tbit (next n rows closed rootScore i) (bits (tbit s) (seen n rows i)) = true := by
  have unmarked : tbit closed i = false := by
    apply Bool.eq_false_iff.mpr
    intro m
    obtain ⟨j,hj,e⟩ := h.mark i hi m x ((inc i hi).mp hit)
    exact fresh j hj e
  have frontOK := Valid.front_valid B h fresh inc
  have q := possible_iff.mp (sound B frontOK (Nat.succ_lt_succ hi) chosen rootBound)
  obtain ⟨lo,up,le,_,_,hp,hq⟩ := q
  simp only [maxrank,seenDegree,front,seen_front rows n hit,List.length_cons,List.length_map,
    graph_front,mark_front] at le hp hq
  rw [next,unmarked,cond_false]
  exact nextBy_sound (graph_lt _ _) (bits_lt _ _) (bits_lt _ _) lo up le
    (h.bounds hi).2 hp hq

end N15.Graph.Discrete.LinkTable
