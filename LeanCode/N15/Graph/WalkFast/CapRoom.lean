module
public import N15.Graph.WalkFast.CapJob

/-!
# A single pass along the rim suffices for the hidden-site mask

The old corner sum reads each oriented boundary side once in each
direction. Since the contribution is symmetric in its ends, just one
of the two reads is needed.
-/
set_option maxHeartbeats 1500000
@[expose] public section
noncomputable section
namespace N15.Graph.Replay.Cap
open N11.Circ WalkList Finset

theorem marks_eq (w : List Nat) : marks w = names w := by
  induction w with
  | nil => rfl
  | cons x xs ih => exact congrArg (Nat.lor (bit x)) ih

theorem bridge_eq (b : Board) (i j : Nat) : bridge b i j = across b i j := by
  unfold bridge across
  dsimp only
  cases tbit b.closed i <;> cases tbit b.closed j <;> cases Nat.beq (population (common b i j)) 1 <;> rfl

theorem across_swap (b : Board) (i j : Nat) : across b j i = across b i j := by
  have eq : common b j i = common b i j := by
    change b.rows j &&& CAP.mask b.n &&& b.rows i = b.rows i &&& CAP.mask b.n &&& b.rows j
    rw [Nat.and_assoc,Nat.and_comm (CAP.mask b.n),←Nat.and_assoc,Nat.and_comm (b.rows j) (b.rows i),
      Nat.and_assoc,Nat.and_comm (b.rows j) (CAP.mask b.n),←Nat.and_assoc]
  unfold across
  dsimp only
  rw [eq,Bool.and_comm (!tbit b.closed j)]

private def edges (w : List Nat) := w.zip (w.rotate 1)
private def edge (b : Board) (z : Nat × Nat) := across b z.1 z.2

private theorem line_eq (b : Board) (first x : Nat) (xs : List Nat) :
    line b first xs x = gather (edge b) ((x::xs).zip (xs++[first])) := by
  induction xs generalizing x with
  | nil =>
    change bridge b x first = across b x first ||| 0
    rw [bridge_eq,Nat.or_zero]
  | cons y ys ih =>
    change Nat.lor (bridge b x y) (line b first ys y) = _
    rw [bridge_eq,ih]
    rfl

private theorem edges_eq (b : Board) (w : List Nat) :
    edgeBits b w = gather (edge b) (edges w) := by
  cases w with
  | nil => rfl
  | cons x xs =>
    change line b x xs x = _
    rw [line_eq,edges,List.rotate_cons_succ,List.rotate_zero]

private theorem lefts (w : List Nat) :
    (corners w).map (fun t => (t.1,t.2.1)) = edges w := by
  apply List.zip_of_prod
  · rw [List.map_map];exact List.map_fst_zip (by simp)
  · rw [List.map_map]
    change (corners w).map (Prod.fst ∘ Prod.snd) = _
    rw [←List.map_map,corners,List.map_snd_zip (by simp),List.map_fst_zip (by simp)]

private theorem rights (w : List Nat) :
    (corners w).map Prod.snd = (edges w).rotate 1 := by
  rw [corners,List.map_snd_zip (by simp),edges,List.zip_eq_zipWith,List.zip_eq_zipWith,
    List.zipWith_rotate_distrib _ _ _ _ (by simp),List.rotate_rotate]

private theorem corner_edges (b : Board) (w : List Nat) :
    gather (bridges b) (corners w) = gather (edge b) (edges w) := by
  apply Nat.eq_of_testBit_eq
  intro i
  apply Bool.eq_iff_iff.mpr
  rw [gather_bit,gather_bit]
  constructor
  · rintro ⟨t,m,h⟩
    rw [bridges,Nat.lor_eq,Nat.testBit_or,Bool.or_eq_true] at h
    rcases h with l|r
    · rw [← lefts]
      refine ⟨(t.1,t.2.1),List.mem_map_of_mem m,?_⟩
      change (across b t.1 t.2.1).testBit i = true
      rwa [←across_swap]
    · have h' : t.2 ∈ (edges w).rotate 1 := by rw [←rights]; exact List.mem_map_of_mem m
      exact ⟨t.2,List.mem_rotate.mp h',r⟩
  · rintro ⟨t,m,h⟩
    rw [←lefts] at m
    obtain ⟨q,hq,rfl⟩ := List.mem_map.mp m
    refine ⟨q,hq,?_⟩
    rw [bridges,Nat.lor_eq,Nat.testBit_or,Bool.or_eq_true,across_swap b q.1 q.2.1]
    exact .inl h

theorem edgeBits_eq (b : Board) (w : List Nat) :
    edgeBits b w = gather (bridges b) (corners w) := (edges_eq b w).trans (corner_edges b w).symm

def capPool (b : Board) (w : List Nat) :=
  without (Nat.lor (marks w) (edgeBits b w)) b.closed

theorem pool_eq (b : Board) (w : List Nat) : capPool b w = pool b w := by
  rw [capPool,marks_eq,edgeBits_eq];rfl

def roomMask (b : Board) (w : List Nat) :=
  let p := capPool b w
  branch (Nat.ble 3 (population (without (marks w) b.closed)))
    (branch (Nat.ble (Nat.add b.n 5) (Nat.add (population p) 15)) p 0) 0

theorem roomMask_eq (b : Board) (w : List Nat) : roomMask b w = roomBits b w := by
  simp only [roomMask,marks_eq,pool_eq,roomBits,Replay.room,openRim]
  cases Nat.ble 3 (population (without (names w) b.closed)) <;>
    cases Nat.ble (Nat.add b.n 5) (Nat.add (population (pool b w)) 15) <;> rfl

private theorem contained (b : Board) (w : List Nat) (i : Nat)
    (h : tbit (openRim b w) i = true) : tbit (pool b w) i = true := by
  simp only [tbit_eq_testBit,openRim,pool,without_bit,Nat.lor_eq,Nat.testBit_or,
    Bool.and_eq_true,Bool.or_eq_true] at h ⊢
  exact ⟨.inl h.1,h.2⟩

private theorem size_le {b : Board} {w : List Nat} (hn : b.n ≤ 15) (hw : Within b.n w) :
    population (openRim b w) ≤ population (pool b w) := by
  rw [population_eq hn (show openRim b w < 2^b.n from without_lt (names_lt hw)),
    population_eq hn (pool_lt b hw)]
  refine card_le_card fun i hi => ?_
  obtain ⟨a,t⟩ := mem_filter.mp hi
  exact mem_filter.mpr ⟨a,contained b w i t⟩

theorem room_eq {b : Board} {w : List Nat} (hn : b.n ≤ 15) (hw : Within b.n w) (i : Nat) :
    room b w i = tbit (roomBits b w) i := by
  unfold room
  dsimp only
  rw [marks_eq,edgeBits_eq]
  let first := openRim b w
  let more := pool b w
  let enough := Nat.ble (b.n+5) (population more + 15)
  change branch (Nat.ble 3 (population first))
    (branch (tbit first i) (branch (Nat.ble (b.n+5) (population first+15)) true enough)
      (branch (tbit more i) enough false)) false =
    tbit (cond (Nat.ble 3 (population first) && enough) more 0) i
  have zero : tbit 0 i = false := by simp [tbit_eq_testBit]
  cases Nat.ble 3 (population first)
  · exact zero.symm
  · cases h : tbit first i
    · cases enough <;> simp [branch_eq,zero]
    · have big : tbit more i = true := contained _ _ _ h
      cases low : Nat.ble (b.n+5) (population first + 15)
      · cases enough <;> simp [branch_eq,big,zero]
      · have ok : enough = true :=
          Nat.ble_eq.mpr (le_trans (Nat.ble_eq.mp low) (Nat.add_le_add_right (size_le hn hw) _))
        rw [ok]
        exact big.symm

#print axioms room_eq
end N15.Graph.Replay.Cap
