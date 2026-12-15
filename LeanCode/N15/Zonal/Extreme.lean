module
public import N15.Zonal.Whole

/-!
# Choosing an extreme representative in each ordered candidate slab

The twelve proposed relabellings are checked as permutations, with identity
and composition. Their action on each labelled interval is checked with one
exception at the violating face. That endpoint follows by extremality.
-/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
@[expose] public section
namespace N15.Zonal.Extreme
open Cover Finset
open scoped RealInnerProductSpace

def labels : Fin 12 → ℕ
  | 0 => 0xedcba9876543210
  | 1 => 0x2bcd9a834167e50
  | 2 => 0xe68451c7dab3290
  | 3 => 0x248615c3b9d7ea0
  | 4 => 0x5dcba9043e76128
  | 5 => 0x5307e2c4dab6198
  | 6 => 0x17032ec6b9d45a8
  | 7 => 0x1bcd9a0672345e8
  | 8 => 0xa307e28b654d91c
  | 9 => 0xa684510b3e7d92c
  | 10 => 0x97032e8d416ba5c
  | 11 => 0x9486150d723baec

def inv (i : Fin 12) : Fin 12 :=
  if i = 5 then 9 else if i = 9 then 5 else if i = 6 then 11 else if i = 11 then 6 else i

theorem ok : ∀ i, permOk (labels i) (labels (inv i)) = true := by decide +kernel

noncomputable def act (i : Fin 12) := permutation (ok i)

theorem identity : ∀ k, act 0 k = k := by decide +kernel

theorem composition : ∀ i j, ∃ t, ∀ k, act i (act j k) = act t k := by decide +kernel

structure Spec where
  cell : Box
  a : Index
  b : Index
  upper : Bool

def face : Fin 5 → Spec
  | 0 => ⟨Slabs.fast_K_p0_3_lo, 0, 3, false⟩
  | 1 => ⟨Slabs.fast_K_p1_2_hi_near, 1, 2, true⟩
  | 2 => ⟨Slabs.fast_K_p3_6_lo_near, 3, 6, false⟩
  | 3 => ⟨Slabs.fast_K_p3_7_hi, 3, 7, true⟩
  | 4 => ⟨Slabs.fast_K_p3_7_lo, 3, 7, false⟩

def loAt (c : Box) (i j : Index) := low c (min i j) (max i j)
def hiAt (c : Box) (i j : Index) := high c (min i j) (max i j)

theorem fits : ∀ (n : Fin 5) (g : Fin 12) (i j : Index), i < j →
    let s := face n
    (low s.cell i j ≤ loAt s.cell (act g i) (act g j) ∨ (i = s.a ∧ j = s.b ∧ s.upper = true)) ∧
    (hiAt s.cell (act g i) (act g j) ≤ high s.cell i j ∨ (i = s.a ∧ j = s.b ∧ s.upper = false)) := by
  decide +kernel

theorem bounds {c : Box} {x : Points} (h : InBox c x) (i j : Index) (ne : i ≠ j) :
    decode (loAt c i j) ≤ ⟪x i,x j⟫ ∧ ⟪x i,x j⟫ ≤ decode (hiAt c i j) := by
  unfold loAt hiAt
  rcases ne.lt_or_gt with a|a
  · have e : i.val ≤ j.val := a.le
    rw [min_eq_left e, max_eq_right e]
    exact h i j a
  · have e : j.val ≤ i.val := a.le
    rw [min_eq_right e, max_eq_left e,real_inner_comm]
    exact h j i a

noncomputable def value (s : Spec) (x : Points) :=
  if s.upper then ⟪x s.a,x s.b⟫ else -⟪x s.a,x s.b⟫

def Ordered (s : Spec) (x : Points) : Prop :=
  ∀ i : Fin 12, value s (x ∘ act i) ≤ value s x

theorem Ordered.chord {s : Spec} {x : Points} (h : Ordered s x)
    (hu : ∀ i, ‖x i‖ = 1) (g : Fin 12) :
    if s.upper then ‖x s.a - x s.b‖ ≤ ‖x (act g s.a) - x (act g s.b)‖
    else ‖x (act g s.a) - x (act g s.b)‖ ≤ ‖x s.a - x s.b‖ := by
  have v := h g
  cases side : s.upper <;>
    simp only [value,side,Bool.false_eq_true,if_false,if_true,Function.comp_apply] at v ⊢ <;>
    apply le_of_sq_le_sq _ (norm_nonneg _) <;>
    rw [norm_sub_sq_real,norm_sub_sq_real,hu,hu,hu,hu] <;> linarith

theorem select (n : Fin 5) {x : Points} (h : InBox (face n).cell x) :
    ∃ g : Fin 12, InBox (face n).cell (x ∘ act g) ∧ Ordered (face n) (x ∘ act g) := by
  obtain ⟨g,_,mx⟩ := exists_max_image univ (fun i => value (face n) (x ∘ act i)) univ_nonempty
  have v : value (face n) x ≤ value (face n) (x ∘ act g) := by
    have e : x ∘ act 0 = x := by ext i; simp [identity]
    simpa only [e] using mx 0 (mem_univ _)
  refine ⟨g,?_,?_⟩
  · intro i j ij
    obtain ⟨l,u⟩ := fits n g i j ij
    obtain ⟨a,b⟩ := bounds h (act g i) (act g j) ((act g).injective.ne ij.ne)
    constructor
    · rcases l with l|⟨rfl,rfl,r⟩
      · exact (decode_mono l).trans a
      · simp only [value,r,if_true] at v
        exact (h _ _ ij).1.trans v
    · rcases u with u|⟨rfl,rfl,r⟩
      · exact b.trans (decode_mono u)
      · simp only [value,r,Bool.false_eq_true,if_false,neg_le_neg_iff] at v
        exact v.trans (h _ _ ij).2
  · intro i
    obtain ⟨t,ht⟩ := composition g i
    have e : (x ∘ act g) ∘ act i = x ∘ act t := by funext k; simp [ht]
    rw [e]
    exact mx t (mem_univ _)

theorem exclude (cut : ∀ n : Fin 5, ∀ y : Points, Minimum y → InBox (face n).cell y →
    Ordered (face n) y → False) :
    ∀ c ∈ Slabs.ordered, ∀ x : Points, Minimum x → ¬ InBox c x := by
  intro c hc x m h
  have hit : ∃ n : Fin 5, c = (face n).cell := by
    simp only [Slabs.ordered,List.mem_cons,List.not_mem_nil,or_false] at hc
    rcases hc with rfl|rfl|rfl|rfl|rfl
    · exact ⟨0,rfl⟩
    · exact ⟨1,rfl⟩
    · exact ⟨2,rfl⟩
    · exact ⟨3,rfl⟩
    · exact ⟨4,rfl⟩
  obtain ⟨n,rfl⟩ := hit
  obtain ⟨g,a,b⟩ := select n h
  exact cut n _ (m.relabel (act g)) a b

#print axioms exclude
end N15.Zonal.Extreme
