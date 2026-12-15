module
public import N15.Graph.Sectors.Closed

/-! # Adjacent visible labels occupy consecutive boundary positions

There is no old ray in the short sector of a triangle on two visible
spokes. Otherwise one of those spokes would be hidden. The angular
successor determines which occurrence of each old label receives the
spoke, including on a walk with repeated labels.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical
variable {x : Family} {r : P} {k : V → P} {A : Vertices} {i j t u v : V}
  {G : Plane x A}

private theorem parity_order {f : V → Angle}
    (t1 : f t ≠ f i) (t2 : f t ≠ f j) (ne : f i ≠ f j)
    (miss : passage f i j t ≠ flag (f i < f j)) :
    (f i < f j → (f t < f i ↔ f t < f j)) ∧ (f j < f i → f j < f t ∧ f t < f i) := by
  rcases lt_or_gt_of_ne t1 with a|a <;> rcases lt_or_gt_of_ne t2 with b|b <;>
    rcases lt_or_gt_of_ne ne with c|c <;>
    simp [passage,flag,a,a.not_gt,b,b.not_gt,c,c.not_gt,twice] at miss ⊢
  grind

theorem slot_unique {f : V → Angle}
    (p : Follows G f u v i) (q : Follows G f u v j) : f i = f j := by
  obtain ⟨hi,h⟩ := p
  obtain ⟨hj,t⟩ := q
  rcases h with a|⟨a,c⟩ <;> rcases t with d|⟨d,l⟩
  · exact le_antisymm (le_of_not_gt (fun e => lt_irrefl _ ((d j hj).mp ((a j hj).mpr e))))
      (le_of_not_gt (fun e => lt_irrefl _ ((a i hi).mp ((d i hi).mpr e))))
  · exact (lt_irrefl _ ((a i hi).mp (d _ hi))).elim
  · exact (lt_irrefl _ ((d j hj).mp (a _ hj))).elim
  · exact le_antisymm (c j hj) (l i hi)

theorem drawn_pair (D : Drawing x) (q : Complete G) (f : v ∉ A)
    (a : i ∈ visible x A v) (b : j ∈ visible x A v) (e : Touch x i j) : G.edge i j := by
  rcases q i (mem_visible.mp a).1 j (mem_visible.mp b).1 e with t|⟨l,m,t,c⟩
  · exact t
  exact (old_step D f a b _ (G.old _ _ t) _ (G.old _ _ (G.rev _ _ t)) c).elim

private theorem clear_before (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (f : v ∉ A) (a : i ∈ visible x A v) (b : j ∈ visible x A v) (ij : Touch x i j)
    (pos : 0 < det (x v) (x i) (x j)) (t) (ht : G.edge i t) (tj : t ≠ j) :
    passage (ray x r k i) v j t ≠ flag (ray x r k i v < ray x r k i j) := by
  intro l
  obtain ⟨ai,vi,_⟩ := mem_visible.mp a
  obtain ⟨aj,vj,no⟩ := mem_visible.mp b
  have it := G.touch _ _ ht
  have ot := G.old _ _ (G.rev _ _ ht)
  have tv : t ≠ v := fun q => f (q ▸ ot)
  have mid := (between_iff D g hk vi.flip ij it tv tj pos).mpr l
  exact no ⟨aj,i,ai,t,ot,(middle_crosses D vi.flip ij vj it mid).swap⟩

theorem at_left (D : Drawing x) (g : Generic x r) (hk : Reference x r k) (q : Complete G)
    (f : v ∉ A) (a : i ∈ visible x A v) (b : j ∈ visible x A v) (ij : Touch x i j)
    (pos : 0 < det (x v) (x i) (x j)) : Follows G (ray x r k i) i v j := by
  let key := ray x r k i
  have e := drawn_pair D q f a b ij
  have iv := (mem_visible.mp a).2.1.flip
  have ne (t) (ht : G.edge i t) : key t ≠ key v := fun u =>
    f ((angle_unique D g iv (G.touch _ _ ht) (hk i) u) ▸ G.old _ _ (G.rev _ _ ht))
  have rule (t) (ht : G.edge i t) (tj : t ≠ j) :=
    parity_order (f := key) (ne _ ht) (fun u => tj (row_inj D g hk _ _ ht e u))
      (ne _ e).symm (clear_before D g hk f a b ij pos t ht tj)
  refine ⟨e,?_⟩
  rcases lt_or_gt_of_ne (ne _ e) with l|l
  · right
    constructor
    · intro t h
      by_cases eq : t = j
      · subst t; exact l
      · exact ((rule _ h eq).2 l).2
    · intro t h
      by_cases eq : t = j
      · subst t; exact le_rfl
      · exact ((rule _ h eq).2 l).1.le
  · left
    intro t h
    by_cases eq : t = j
    · subst t; exact iff_of_false l.not_gt (lt_irrefl _)
    · exact (rule _ h eq).1 l

theorem at_right (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (f : v ∉ A) (a : i ∈ visible x A v) (b : j ∈ visible x A v) (ij : Touch x i j)
    (pos : 0 < det (x v) (x i) (x j))
    (s : Next G (ray x r k j) j i u) : Follows G (ray x r k j) j v u := by
  let key := ray x r k j
  have jv := (mem_visible.mp b).2.1.flip
  have jt (t) (ht : G.edge j t) : key t ≠ key v := fun u =>
    f ((angle_unique D g jv (G.touch _ _ ht) (hk j) u) ▸ G.old _ _ (G.rev _ _ ht))
  have rule (t) (ht : G.edge j t) (ti : t ≠ i) :
      passage key i v t ≠ flag (key i < key v) := by
    intro p
    have tv : t ≠ v := fun r => f (r ▸ G.old _ _ (G.rev _ _ ht))
    have z : 0 < det (x i) (x j) (x v) := by rwa [det_rotate]
    have mid := (between_iff D g hk ij.flip jv (G.touch _ _ ht) ti tv z).mpr p
    have cross := middle_crosses D ij.flip jv (mem_visible.mp a).2.1.flip (G.touch _ _ ht) mid
    exact (mem_visible.mp a).2.2 ⟨(mem_visible.mp a).1,_,G.old _ _ ht,_,
      G.old _ _ (G.rev _ _ ht),cross.swap.reverse⟩
  have bound (t) (ht : G.edge j t) (ti : t ≠ i) :=
    parity_order (f := key) (fun u => ti (row_inj D g hk _ _ ht s.1 u)) (jt _ ht)
      (jt _ s.1) (rule _ ht ti)
  have prev : (∀ t, G.edge j t → (key t < key v ↔ key t ≤ key i)) ∨
      ((∀ t, G.edge j t → key t ≤ key i) ∧ (∀ t, G.edge j t → key v ≤ key t)) := by
    rcases lt_or_gt_of_ne (jt _ s.1) with l|l
    · left
      intro t ht
      by_cases e : t = i
      · subst t; exact iff_of_true l le_rfl
      have ne : key t ≠ key i := fun z => e (row_inj D g hk _ _ ht s.1 z)
      exact ((bound t ht e).1 l).symm.trans (lt_iff_le_not_ge.trans
        ⟨fun z => z.1,fun z => ⟨z,fun r => ne (le_antisymm z r)⟩⟩)
    · right
      constructor
      · intro t ht
        by_cases e : t = i
        · subst t; exact le_rfl
        · exact ((bound t ht e).2 l).2.le
      · intro t ht
        by_cases e : t = i
        · subst t; exact l.le
        · exact ((bound t ht e).2 l).1.le
  refine ⟨s.2.1,?_⟩
  rcases s.2.2 with t|⟨l,m⟩ <;> rcases prev with p|⟨z,w⟩
  · exact .inl fun y h => (p y h).trans (t y h).symm
  · exact (lt_irrefl _ ((t _ s.2.1).mpr (z _ s.2.1))).elim
  · exact .inr ⟨fun y h => (p y h).mpr (l _ h),m⟩
  · exact .inl fun y h => iff_of_false (w _ h).not_gt (m _ h).not_gt

def Receives (G : Plane x A) (r : P) (k : V → P) (v i : V) (d : Dart G) :=
  src d = i ∧ Follows G (ray x r k i) i v (dst d)

theorem Rotation.consecutive_at (R : Rotation G r k) (D : Drawing x) (g : Generic x r)
    (hk : Reference x r k) (q : Complete G) (f : v ∉ A)
    (a : i ∈ visible x A v) (b : j ∈ visible x A v) (ij : Touch x i j)
    (pos : 0 < det (x v) (x i) (x j)) {d e : Dart G}
    (p : Receives G r k v i d) (t : Receives G r k v j e) : R.step d = e := by
  have next := at_left D g hk q f a b ij pos
  have y : dst d = j := row_inj D g hk _ _ p.2.1 next.1 (slot_unique p.2 next)
  have m := R.next d
  rw [p.1,y] at m
  have l := at_right D g hk f a b ij pos m
  exact dart_ext ((R.head d).trans (y.trans t.1.symm))
    (row_inj D g hk _ _ l.1 t.2.1 (slot_unique l t.2))

#print axioms Rotation.consecutive_at
end N15.Graph.Sectors
