module
public import N15.Graph.Sectors.Regions

/-! # Computing the local test in the angular order

At an old vertex record the parity of all incidences before a given
ray. The cut for the angular order is the direction towards the pole.
Reversing the half-plane changes this count only by the incidences on
the given ray. This converts the geometric bit to a finite order test.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical

variable {x : Family} {r : P} {A : Vertices} {n : ℕ} {u v y : V}

def ray (x : Family) (r : P) (k : V → P) (u v : V) := angle r (x u) (k u) (x v)

def Reference (x : Family) (r : P) (k : V → P) := ∀ u, det r (x u) (k u) ≠ 0

theorem reference (D : Drawing x) (g : Generic x r) : ∃ k, Reference x r k := by
  have t (i : V) : ∃ z, det r (x i) z ≠ 0 := by
    have q : 0 < (neighbors x i).card := lt_of_lt_of_le (by decide : 0 < 4) (D.degrees i).1
    obtain ⟨j,hj⟩ := card_pos.mp q
    exact ⟨x j,generic_edge D g ((mem_filter.mp hj).2 : Touch x i j)⟩
  exact Classical.axiomOfChoice t

def tip (u a b : V) (f : V → Bit) := if a = u then f b else 0

def singletonBit (v b : V) : Bit := if b = v then 1 else 0

namespace Walk
variable (W : Walk x A n)

def trace (u : V) (f : V → Bit) : Bit :=
  ∑ i, (tip u (W.vertex i) (W.vertex (W.next i)) f +
    tip u (W.vertex (W.next i)) (W.vertex i) f)

def flow (u v : V) : Bit :=
  ∑ i, tip u (W.vertex i) (W.vertex (W.next i)) (singletonBit v)

theorem trace_add (u : V) (f h : V → Bit) :
    W.trace u (fun y => f y + h y) = W.trace u f + W.trace u h := by
  unfold trace
  rw [← sum_add_distrib]
  refine sum_congr rfl fun i _ => ?_
  unfold tip
  split_ifs <;> simp only [add_zero,zero_add]
  ac_rfl

@[simp] theorem trace_zero (u : V) : W.trace u (fun _ => 0) = 0 := by simp [trace,tip]

@[simp] theorem trace_one (u : V) : W.trace u (fun _ => 1) = 0 := by
  let f (i : Fin n) : Bit := if W.vertex i = u then 1 else 0
  change ∑ i, (f i + f (W.next i)) = 0
  rw [sum_add_distrib,Equiv.sum_comp W.next f,twice]

theorem trace_single (u v : V) :
    W.trace u (singletonBit v) = W.flow u v + W.flow v u := by
  unfold trace flow
  rw [sum_add_distrib]
  congr 1
  refine sum_congr rfl fun i _ => ?_
  unfold tip singletonBit
  split_ifs <;> rfl

theorem trace_congr {f h : V → Bit}
    (eq : ∀ y ∈ A, Touch x u y → f y = h y) :
    W.trace u f = W.trace u h := by
  refine sum_congr rfl fun i _ => ?_
  unfold tip
  congr 1
  · split
    · next hu => exact eq _ (W.old _) (hu ▸ W.arc i)
    · rfl
  · split
    · next hu => exact eq _ (W.old _) (hu ▸ (W.arc i).flip)
    · rfl

def prior (r : P) (k : V → P) (u v : V) : Bit :=
  W.trace u (fun b => flag (ray x r k u b < ray x r k u v))

variable {k : V → P}

theorem order_changes (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (e : Touch x u v) :
    changes r W u v = W.prior r k u v +
      (if 0 < det r (x u) (x v) then 0 else W.flow u v + W.flow v u) := by
  let f (b : V) : Bit :=
    let y := frame r (x u) (x v) (x b)
    flag (0 < y.a ∧ 0 < y.c)
  change W.trace u f = _
  have rule (b : V) (t : Touch x u b) :
      f b = flag (sector x r (k u) u v b) := by
    unfold sector
    rw [angle_interior (generic_edge D g e) (hk u) (generic_edge D g t)]
  unfold prior
  split
  · next h =>
      rw [add_zero]
      exact W.trace_congr fun b _ t => by rw [rule _ t,sector,if_pos h]; rfl
  · next h =>
      rw [← trace_single,← add_zero (W.trace u (singletonBit v)),← W.trace_one u,
        ← trace_add,← trace_add]
      refine W.trace_congr fun b _ t => ?_
      rw [rule _ t,sector,if_neg h]
      by_cases bv : b = v
      · subst b
        simp [singletonBit,flag,ray,twice]
      have ne : ray x r k u b ≠ ray x r k u v :=
        fun q => bv (angle_unique D g e t (hk u) q)
      change flag (ray x r k u v < ray x r k u b) = _
      rcases lt_or_gt_of_ne ne with l|l <;> simp [flag,singletonBit,bv,l,l.not_gt,twice]

theorem new_changes (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (e : Touch x u v) (fresh : v ∉ A) : changes r W u v = W.prior r k u v := by
  have h (i) : W.vertex i ≠ v := fun q => fresh (q ▸ W.old i)
  rw [W.order_changes D g hk e]
  simp [flow,tip,singletonBit,h]

end Walk

#print axioms Walk.order_changes
#print axioms Walk.new_changes
end N15.Graph.Sectors
