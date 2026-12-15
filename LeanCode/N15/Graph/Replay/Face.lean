module
public import N15.Graph.Replay.Order
public import N15.Graph.WalkList.Corners

/-! # Verified incidence tests on one cyclic boundary word -/
set_option maxHeartbeats 1500000
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ CAP Finset Typed Discrete WalkList
open scoped Classical

abbrev Corner := ℕ × ℕ × ℕ

def cornerOK (b : Board) (t : Corner) : Bool :=
  !tbit b.closed t.2.1 ||
    (!Nat.beq t.1 t.2.2 && !tbit (b.rows t.1) t.2.2)

def edgeOnly (b : Board) (used : ℕ) (t : Corner) : Bool :=
  Nat.beq (without (Nat.land used (b.rows t.2.1)) (Nat.lor (bit t.1) (bit t.2.2))) 0

def simple (b : Board) (w : List ℕ) : Bool :=
  Nat.beq (population (names w)) w.length && (corners w).all (edgeOnly b (names w))

def openRim (b : Board) (w : List ℕ) := without (names w) b.closed

def across (b : Board) (i j : ℕ) : ℕ :=
  let u := common b i j
  cond (!tbit b.closed i && !tbit b.closed j && Nat.beq (population u) 1) u 0

def bridges (b : Board) (t : Corner) :=
  Nat.lor (across b t.2.1 t.1) (across b t.2.1 t.2.2)

def gather {α : Type} (f : α → ℕ) (l : List α) : ℕ :=
  l.foldr (fun t m => Nat.lor (f t) m) 0

def pool (b : Board) (w : List ℕ) :=
  without (Nat.lor (names w) (gather (bridges b) (corners w))) b.closed

def room (b : Board) (w : List ℕ) : Bool :=
  Nat.ble 3 (population (openRim b w)) &&
  Nat.ble (Nat.add b.n 5) (Nat.add (population (pool b w)) 15)

def roomBits (b : Board) (w : List ℕ) := cond (room b w) (pool b w) 0

def Within (n : ℕ) (w : List ℕ) := ∀ i ∈ w, i < n

variable {b : Board} {M : Discrete.Matrix} {P : State} {p : ℕ → V}
  {w : List ℕ} {i j k v n : ℕ} {c : P.Face}

theorem gather_bit {α : Type} {f : α → ℕ} {l : List α} :
    (gather f l).testBit i = true ↔ ∃ a ∈ l, (f a).testBit i = true := by
  induction l with
  | nil => simp [gather]
  | cons a l ih =>
    change (f a ||| gather f l).testBit _ = true ↔ _
    rw [Nat.testBit_or,Bool.or_eq_true,ih]
    simp

theorem gather_lt {α : Type} {f : α → ℕ} {l : List α} (e : ∀ a ∈ l, f a < 2 ^ n) :
    gather f l < 2 ^ n := by
  apply below
  intro i hi
  apply Bool.eq_false_iff.mpr
  intro h
  obtain ⟨a,ha,j⟩ := gather_bit.mp h
  rw [beyond (e a ha) hi] at j
  contradiction

theorem names_lt (e : Within n w) : names w < 2^n := by
  apply below
  intro i hi
  exact Bool.eq_false_iff.mpr fun t => hi.not_gt (e i ((names_bit _ _).mp t))

theorem common_lt (b : Board) (i j) : common b i j < 2^b.n :=
  lt_of_le_of_lt Nat.and_le_left (low_lt _ _)

theorem common_bit (h : Holds b M P p) (a : i < b.n) (d : j < b.n) (z : k < b.n) :
    (common b i j).testBit k = true ↔ M (p i) (p k) ∧ M (p j) (p k) := by
  change (neighborsAt b i &&& b.rows j).testBit _ = true ↔ _
  rw [Nat.testBit_and,neighborsAt,low_bit,decide_eq_true z,Bool.and_true,Bool.and_eq_true,
    ←tbit_eq_testBit,←tbit_eq_testBit,h.valid.adj _ _ a z,h.valid.adj _ _ d z]

theorem across_lt (b : Board) (i j) : across b i j < 2^b.n := by
  unfold across
  dsimp only
  cases (!tbit b.closed i && !tbit b.closed j && Nat.beq (population (common b i j)) 1)
  · exact Nat.two_pow_pos _
  · exact common_lt b _ _

theorem pool_lt (b : Board) (a : Within b.n w) : pool b w < 2^b.n := by
  apply without_lt
  exact Nat.or_lt_two_pow (names_lt a)
    (gather_lt (fun _ _ => Nat.or_lt_two_pow (across_lt _ _ _) (across_lt _ _ _)))

theorem use_corner (m : (i,j,k) ∈ corners w) :
    (p i,p j,p k) ∈ corners (w.map p) := by
  rw [corners_map]
  exact List.mem_map.mpr ⟨_,m,rfl⟩

theorem marked_names (_h : Holds b M P p) (a : Within b.n w) :
    marked p b.n (names w) = (w.map p).toFinset := by
  ext u
  rw [marked,mem_image,List.mem_toFinset,List.mem_map]
  simp only [mem_filter,mem_range,tbit_eq_testBit,names_bit]
  exact ⟨fun ⟨i,t,e⟩ => ⟨i,t.2,e⟩,fun ⟨i,t,e⟩ => ⟨i,⟨a _ t,t⟩,e⟩⟩

theorem rim_eq (B : Basic M) (test : P.Tests M) (showing : Shows P (w.map p) c)
    (h : Holds b M P p) (a : Within b.n w) :
    marked p b.n (names w) = P.rim c := by
  rw [marked_names h a]
  ext i
  exact List.mem_toFinset.trans (showing.mem B test i)

theorem corner_valid (B : Basic M) (test : P.Tests M) (showing : Shows P (w.map p) c)
    (live : P.live M c) (size : 4 ≤ b.n) (h : Holds b M P p) (a : Within b.n w) :
    (corners w).all (cornerOK b) = true := by
  apply List.all_eq_true.mpr
  rintro ⟨i,j,k⟩ m
  obtain ⟨l,r,t⟩ := corner_members m
  by_cases cl : tbit b.closed j = true
  · have g := showing.closed_corner B test live (by rw [h.card];exact size) h.marks
      _ _ _ (use_corner m) ((h.mark_iff (a _ r)).mpr cl)
    have diff : i ≠ k := fun e => g.1 (congrArg p e)
    have no := Bool.eq_false_iff.mpr (mt (h.valid.adj i k (a _ l) (a _ t)).mp g.2)
    have neq : Nat.beq i k = false := Bool.eq_false_iff.mpr (fun z => diff (Nat.beq_eq.mp z))
    simp [cornerOK,cl,neq,no]
  · simp [cornerOK,Bool.eq_false_iff.mpr cl]

theorem regular_simple (B : Basic M) (test : P.Tests M) (showing : Shows P (w.map p) c)
    (reg : P.regular M c) (h : Holds b M P p) (a : Within b.n w) :
    simple b w = true := by
  rw [simple,Bool.and_eq_true,Nat.beq_eq,← marked_size h (names_lt a),marked_names h a,
    List.toFinset_card_of_nodup (showing.regular_nodup B test reg),List.length_map]
  refine ⟨rfl,List.all_eq_true.mpr ?_⟩
  rintro ⟨i,j,k⟩ m
  obtain ⟨l,r,t⟩ := corner_members m
  rw [edgeOnly,Nat.beq_eq]
  apply Nat.eq_of_testBit_eq
  intro z
  rw [Nat.zero_testBit,without_bit]
  change ((names w &&& b.rows j).testBit z && !(bit i ||| bit k).testBit z) = false
  rw [Nat.testBit_and,Nat.testBit_or,bit_test,bit_test]
  by_cases inw : z ∈ w
  ·
    by_cases adj : (b.rows j).testBit z = true
    · have h1 := showing.regular_corner B test reg _ _ _ (use_corner (p:=p) m) _
        (List.mem_map_of_mem inw) ((h.valid.adj j z (a _ r) (a _ inw)).mp (by rwa [tbit_eq_testBit]))
      rcases h1 with e|e
      · have := h.valid.inj z i (a _ inw) (a _ l) e
        simp [this]
      · have := h.valid.inj z k (a _ inw) (a _ t) e
        simp [this]
    · simp [Bool.eq_false_iff.mpr adj]
  · simp [Bool.eq_false_iff.mpr (mt (names_bit _ _).mp inw)]

#print axioms regular_simple
end N15.Graph.Replay
