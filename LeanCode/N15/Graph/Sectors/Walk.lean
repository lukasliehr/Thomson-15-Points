module
public import N15.Graph.Sectors.Angles

/-! # Closed-walk parity and the possible sites of an insertion

Every closed walk of old contacts provides one bit at each missing
label. A retained edge between missing labels preserves all bits.
At a visible spoke the bit is computed from its sector at the old end.
The walk need not be simple. In particular a bridge may occur twice.
-/
@[expose] public section
noncomputable section

namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical

structure Walk (x : Family) (A : Vertices) (n : ℕ) where
  vertex : Fin n → V
  next : Equiv.Perm (Fin n)
  old : ∀ i, vertex i ∈ A
  arc : ∀ i, Touch x (vertex i) (vertex (next i))

variable {x : Family} {r : P} {A C : Vertices} {n : ℕ} {u v w a b : V}

def colour (r : P) (W : Walk x A n) (v : V) : Bit :=
  ∑ i, flag (Intersect r (x v) (x (W.vertex i)) (x (W.vertex (W.next i))))

def turn (x : Family) (r : P) (u v a b : V) : Bit :=
  if a = u then
    let y := frame r (x u) (x v) (x b)
    flag (0 < y.a ∧ 0 < y.c)
  else 0

def changes (r : P) (W : Walk x A n) (u v : V) : Bit :=
  ∑ i, (turn x r u v (W.vertex i) (W.vertex (W.next i)) +
    turn x r u v (W.vertex (W.next i)) (W.vertex i))

theorem corner (D : Drawing x) (g : Generic x r) (e : Touch x u v) (av : a ≠ v) :
    flag (Coord.next (frame r (x u) (x v) (x a)) (frame r (x u) (x v) (x b))) =
      flag (frame r (x u) (x v) (x a)).strict + turn x r u v a b := by
  by_cases au : a = u
  · subst a
    rw [frame_left (generic_edge D g e)]
    simp [Coord.next,NextPos,Coord.strict,turn]
  rw [off_base D g e au av rfl]
  simp [turn,au]

/-- Transport along an edge crossing none of the walk's edges.
The endpoint terms away from u cancel in pairs along the walk. -/
theorem transport (D : Drawing x) (g : Generic x r) (W : Walk x A n)
    (fresh : v ∉ A) (e : Touch x u v)
    (clear : ∀ i, ¬ Cross x u (W.vertex i) v (W.vertex (W.next i))) :
    colour r W u + colour r W v = changes r W u v := by
  let f (i : Fin n) := flag (frame r (x u) (x v) (x (W.vertex i))).strict
  have far (i) : W.vertex i ≠ v := fun q => fresh (q ▸ W.old i)
  unfold colour changes
  rw [← sum_add_distrib]
  calc
    _ = ∑ i, ((f i + f (W.next i)) +
        (turn x r u v (W.vertex i) (W.vertex (W.next i)) +
        turn x r u v (W.vertex (W.next i)) (W.vertex i))) := by
      refine sum_congr rfl fun i _ => ?_
      rw [arc_law D (clear i) g e (W.arc i),
        corner D g e (far _),corner D g e (far _)]
      unfold f
      ac_rfl
    _ = _ := by
      rw [sum_add_distrib,sum_add_distrib,Equiv.sum_comp W.next f,twice,zero_add]

def Same (x : Family) (A : Vertices) (r : P) (u v : V) : Prop :=
  ∀ (n : ℕ) (W : Walk x A n), colour r W u = colour r W v

theorem same_side (D : Drawing x) (g : Generic x r) (hu : u ∉ A) (hv : v ∉ A)
    (e : Side x u v) : Same x A r u v := by
  intro n W
  apply eq_of_zero
  rw [transport D g W hv e.1 (fun i c => e.2 ⟨_,_,c⟩)]
  have out (i) : W.vertex i ≠ u := fun h => hu (h ▸ W.old i)
  simp [changes,turn,out]

/-- A missing vertex can reach an old label by a visible spoke exactly
when the spoke is a contact and it crosses no edge with two old ends. -/
theorem along_spoke (D : Drawing x) (g : Generic x r) (W : Walk x A n)
    (hv : v ∉ A) (e : u ∈ visible x A v) :
    colour r W v = colour r W u + changes r W u v := by
  obtain ⟨old,h,no⟩ := mem_visible.mp e
  have t := transport D g W hv h.flip
    (fun i c => no ⟨old,_,W.old i,_,W.old _,c.reverse⟩)
  rw [← t,← add_assoc,twice,zero_add]

/-- One angle comparison, with the half-plane containing the pole
chosen consistently at the old vertex. -/
def sector (x : Family) (r z : P) (u v a : V) : Prop :=
  if 0 < det r (x u) (x v) then angle r (x u) z (x a) < angle r (x u) z (x v)
  else angle r (x u) z (x v) < angle r (x u) z (x a)

theorem same_sector (D : Drawing x) (g : Generic x r) (z : P)
    (hz : det r (x u) z ≠ 0) (hv : v ∉ A) (hw : w ∉ A)
    (e : u ∈ visible x A v) (f : u ∈ visible x A w)
    (h : ∀ a ∈ A, Touch x u a → (sector x r z u v a ↔ sector x r z u w a)) :
    Same x A r v w := by
  have ev := (mem_visible.mp e).2.1.flip
  have ew := (mem_visible.mp f).2.1.flip
  have agree (a b) (vb : b ∈ A) (t : Touch x a b) :
      turn x r u v a b = turn x r u w a b := by
    by_cases au : a = u
    · subst a
      have q := h b vb t
      unfold sector at q
      rw [angle_interior (generic_edge D g ev) hz (generic_edge D g t),
          angle_interior (generic_edge D g ew) hz (generic_edge D g t)] at q
      simp only [turn, if_true, q]
    · simp [turn,au]
  intro n W
  rw [along_spoke D g W hv e,along_spoke D g W hw f]
  unfold changes
  congr 1
  refine sum_congr rfl fun i _ => ?_
  rw [agree _ _ (W.old _) (W.arc i),agree _ _ (W.old _) (W.arc i).flip]

def region (x : Family) (A : Vertices) (r : P) (v : V) : Vertices :=
  univ.filter (fun w => w ∉ A ∧ Same x A r v w)

def sites (x : Family) (A : Vertices) (r : P) (v : V) : Vertices :=
  A.filter (fun a => ∃ w ∈ region x A r v, Side x w a)

theorem barrier (D : Drawing x) (g : Generic x r)
    (hi : u ∈ region x A r v) (e : Side x u w) :
    w ∈ region x A r v ∪ sites x A r v := by
  by_cases old : w ∈ A
  · exact mem_union_right _ (mem_filter.mpr ⟨old,u,hi,e⟩)
  obtain ⟨_,out,h⟩ := mem_filter.mp hi
  exact mem_union_left _ (mem_filter.mpr ⟨mem_univ _,old,fun n W =>
    (h n W).trans (same_side D g out old e n W)⟩)

/-- The three-site test for a region defined solely by finite parities. -/
theorem three_open (D : Drawing x) (g : Generic x r)
    (hc : ClosedSet x A C) (root : C.Nonempty) (hv : v ∉ A) :
    3 ≤ (sites x A r v \ C).card := by
  have out {a} (h : a ∈ sites x A r v) : a ∉ C := by
    obtain ⟨_,w,hw,e⟩ := mem_filter.mp h
    exact fun h => (mem_filter.mp hw).2.1 (hc.2 _ h _ e.1.flip.2)
  have he : sites x A r v \ C = sites x A r v := by
    ext a
    exact ⟨fun h => (mem_sdiff.mp h).1,fun h => mem_sdiff.mpr ⟨h,out h⟩⟩
  rw [he]
  obtain ⟨a,ha⟩ := root
  refine D.three_sites (A := region x A r v)
    ⟨v,mem_filter.mpr ⟨mem_univ _,hv,fun _ _ => rfl⟩⟩ ⟨a,?_⟩
    (fun _ hu _ e => barrier D g hu e)
  intro h
  exact (mem_union.mp h).elim (fun k => (mem_filter.mp k).2.1 (hc.1 ha)) (fun k => out k ha)

#print axioms same_side
#print axioms same_sector
#print axioms three_open
end N15.Graph.Sectors
