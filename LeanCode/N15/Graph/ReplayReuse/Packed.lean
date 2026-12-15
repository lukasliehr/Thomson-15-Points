module
public import N15.Graph.ReplayReuse.Main

/-!
# Comparing rotations by packed nibble windows

For a walk of length m, each rotation is the low 4m bits of some
right shift of its doubled word. The length test retains trailing
zero labels. No bound on the number of occurrences is needed.
-/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph.ReplayReuse
open Replay Discrete

def word (f : ℕ → ℕ) : List ℕ → ℕ
  | [] => 0
  | i::is => Nat.add (f i) (Nat.shiftLeft (word f is) 4)

def window (d x j : ℕ) :=
  Nat.land (Nat.shiftRight (Nat.add x (Nat.shiftLeft x (Nat.mul 4 d))) (Nat.mul 4 j))
    (CAP.mask (Nat.mul 4 d))

def windows (d x y : ℕ) : ℕ → Bool
  | 0 => false
  | j+1 => Nat.beq (window d x j) y || windows d x y j

def packedRing (f : ℕ) (w z : List ℕ) : Bool :=
  let d := w.length
  let y := word id z
  Nat.beq d z.length && (windows d (word (label f) w) y (d+1) ||
    windows d (word (label f) w.reverse) y (d+1))

def packedConsume (f : ℕ) (w : List ℕ) : Walks → Option Walks
  | [] => none
  | z::zs => if packedRing f w z then some zs else (packedConsume f w zs).map (z::·)

def packedAlign (f : ℕ) : Walks → Walks → Bool
  | [], zs => zs.isEmpty
  | w::ws, zs =>
    match packedConsume f w zs with
    | none => false
    | some rest => packedAlign f ws rest

def packedTest (s t : Job) (fwd inv : ℕ) : Bool :=
  freeCursor t.cursor && boardOK s.board t.board fwd inv && bounded t.board.n t.walks &&
    packedAlign fwd t.walks s.walks

private theorem word_cons (i : ℕ) (w : List ℕ) : word id (i::w) = i + word id w*16 := by
  change i + (word id w <<< 4) = _
  rw [Nat.shiftLeft_eq]

theorem word_map (f : ℕ → ℕ) (w : List ℕ) : word f w = word id (w.map f) := by
  induction w with
  | nil => rfl
  | cons a w ih => rw [word,List.map_cons,word,ih];rfl

theorem word_append (w z : List ℕ) :
    word id (w++z) = word id w + word id z * 2^(4*w.length) := by
  induction w with
  | nil => simp [word]
  | cons i w ih =>
    rw [List.cons_append,word_cons,word_cons,ih,List.length_cons,Nat.mul_succ 4 w.length,pow_add]
    ring

def Small (w : List ℕ) := ∀ i ∈ w, i < 16

theorem word_lt {w : List ℕ} (h : Small w) : word id w < 2^(4*w.length) := by
  induction w with
  | nil => exact Nat.two_pow_pos _
  | cons i w ih =>
    have a := h i List.mem_cons_self
    have b := ih (fun j hj => h j (List.mem_cons_of_mem _ hj))
    rw [word_cons,List.length_cons,Nat.mul_succ 4 w.length,pow_add]
    omega

theorem word_injective {w z : List ℕ} (hw : Small w) (hz : Small z)
    (len : w.length = z.length) (e : word id w = word id z) : w = z := by
  induction w generalizing z with
  | nil => cases z <;> simp_all
  | cons i w ih =>
    cases z with
    | nil => simp at len
    | cons j z =>
      have a := hw i List.mem_cons_self
      have b := hz j List.mem_cons_self
      rw [word_cons,word_cons] at e
      have eq : i = j := by omega
      subst j
      refine congrArg (i::·) (ih (fun u hu => hw u (List.mem_cons_of_mem _ hu))
        (fun u hu => hz u (List.mem_cons_of_mem _ hu)) (by simpa using len) ?_)
      omega

theorem window_eq {w : List ℕ} (hw : Small w) {j : ℕ} (hj : j ≤ w.length) :
    window w.length (word id w) j = word id (w.rotate j) := by
  let a := w.take j
  let b := w.drop j
  have eq : a ++ b = w := List.take_append_drop _ _
  have al : a.length = j := by simp [a,hj]
  have low : word id a < 2^(4*j) := by
    rw [← al]
    exact word_lt (fun i hi => hw i (List.mem_of_mem_take hi))
  have small : Small (w.rotate j) := fun i hi => hw i (List.mem_rotate.mp hi)
  have size := word_lt small
  rw [List.length_rotate] at size
  have split : w++w = a ++ (w.rotate j ++ b) := by
    conv_lhs => rw [←eq]
    rw [List.rotate_eq_drop_append_take hj]
    simp only [a,b,List.append_assoc]
  change ((word id w + (word id w <<< (4*w.length))) >>> (4*j)) &&& CAP.mask (4*w.length) = _
  rw [CAP.mask_eq,Nat.and_two_pow_sub_one_eq_mod,Nat.shiftLeft_eq,← word_append,split,
    word_append,al,Nat.shiftRight_eq_div_pow,Nat.add_mul_div_right _ _ (Nat.two_pow_pos _),
    Nat.div_eq_of_lt low,zero_add,word_append,List.length_rotate,Nat.add_mul_mod_self_right,
    Nat.mod_eq_of_lt size]

theorem windows_sound {w z : List ℕ} (hw : Small w) (hz : Small z)
    (len : w.length = z.length)
    (h : windows w.length (word id w) (word id z) (w.length+1) = true) :
    List.IsRotated w z := by
  have aux (n) (hn : n ≤ w.length+1) (ok : windows w.length (word id w) (word id z) n = true) :
      List.IsRotated w z := by
    induction n with
    | zero => simp [windows] at ok
    | succ k ih =>
      rw [windows,Bool.or_eq_true] at ok
      rcases ok with e|e
      · rw [Nat.beq_eq,window_eq hw (by omega)] at e
        exact ⟨k,word_injective (fun i hi => hw i (List.mem_rotate.mp hi)) hz
          (by simpa using len) e⟩
      · exact ih (by omega) e
  exact aux _ le_rfl h

theorem packedRing_sound {f : ℕ} {w z : List ℕ} (hz : Small z) (ok : packedRing f w z = true) :
    RingEq (w.map (label f)) z := by
  have small : Small (w.map (label f)) := by
    intro i hi
    obtain ⟨j,_,rfl⟩ := List.mem_map.mp hi
    change (f >>> (4*j)) &&& 15 < 16
    exact Nat.and_le_right.trans_lt (by decide)
  simp only [packedRing,Bool.and_eq_true,Nat.beq_eq,Bool.or_eq_true] at ok
  rcases ok with ⟨len,ok|ok⟩
  · left
    apply windows_sound small hz (by simpa using len)
    rw [List.length_map,← word_map]
    exact ok
  · right
    apply windows_sound (fun i hi => small i (List.mem_reverse.mp hi)) hz (by simpa using len)
    rw [List.length_reverse,List.length_map,← List.map_reverse,← word_map]
    exact ok

end N15.Graph.ReplayReuse
