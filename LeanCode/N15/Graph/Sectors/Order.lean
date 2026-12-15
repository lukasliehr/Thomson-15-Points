module
public import N15.Graph.Sectors.Trace

/-! # The finite rotation test for the list of boundaries

A walk marks the outgoing darts it uses an odd number of times.
At a vertex, the mark plus the number of earlier incidences is
constant on the outgoing list precisely when the marks continue
through the consecutive corners. At a new spoke this reads the mark
of its angular successor. A partition of the old darts therefore
partitions all missing labels, even those with no visible spoke.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical

variable {x : Family} {r : P} {k : V → P} {A : Vertices} {n : ℕ} {u v y : V}
variable {G : Plane x A}

def Plane.row (G : Plane x A) (u : V) := univ.filter (G.edge u)

theorem Plane.row_mem (G : Plane x A) : y ∈ G.row u ↔ G.edge u y :=
  ⟨fun h => (mem_filter.mp h).2,fun e => mem_filter.mpr ⟨mem_univ _,e⟩⟩

def Follows (G : Plane x A) (key : V → Angle) (u v j : V) : Prop :=
  G.edge u j ∧
   ((∀ b, G.edge u b → (key b < key v ↔ key b < key j)) ∨
    ((∀ b, G.edge u b → key b < key v) ∧ (∀ b, G.edge u b → key j ≤ key b)))

theorem follows_omitted (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (G : Plane x A) (hu : u ∈ A) (e : Touch x u v) (missing : ¬ G.edge u v) :
    ∃ j, Follows G (ray x r k u) u v j := by
  let key := ray x r k u
  let S := (G.row u).filter fun b => key v < key b
  have ne (b : V) (hb : G.edge u b) : key b ≠ key v := by
    intro eq
    have q := angle_unique D g e (G.touch _ _ hb) (hk u) eq
    exact missing (q ▸ hb)
  by_cases some : S.Nonempty
  · obtain ⟨j,hj,best⟩ := S.exists_min_image key some
    obtain ⟨a,t⟩ := mem_filter.mp hj
    refine ⟨j,G.row_mem.mp a,.inl (fun b hb => ⟨fun l => lt_trans l t,?_⟩)⟩
    intro l
    exact (ne b hb).lt_or_gt.resolve_right (fun h =>
      l.not_ge (best b (mem_filter.mpr ⟨G.row_mem.mpr hb,h⟩)))
  · obtain ⟨b,hb⟩ := G.incident _ hu
    obtain ⟨j,hj,best⟩ := (G.row u).exists_min_image key ⟨b,G.row_mem.mpr hb⟩
    refine ⟨j,G.row_mem.mp hj,.inr ⟨?_,fun a ha => best a (G.row_mem.mpr ha)⟩⟩
    intro a ha
    exact (ne a ha).lt_or_gt.resolve_right (fun h =>
      some ⟨a,mem_filter.mpr ⟨G.row_mem.mpr ha,h⟩⟩)

theorem follows_new (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (G : Plane x A) (hu : u ∈ A) (e : Touch x u v) (fresh : v ∉ A) :
    ∃ j, Follows G (ray x r k u) u v j :=
  follows_omitted D g hk G hu e (fun h => fresh (G.old _ _ (G.rev _ _ h)))

structure Rim (G : Plane x A) (r : P) (k : V → P) where
  length : ℕ
  walk : Walk x A length
  used : ∀ i, G.edge (walk.vertex i) (walk.vertex (walk.next i))
  label : V → Bit
  agrees : ∀ u v, G.edge u v → label u = walk.prior r k u v + walk.flow u v

namespace Rim
variable (F : Rim G r k)

theorem zero_off (hu : u ∈ A) (off : u ∉ F.walk.boundary) : F.label u = 0 := by
  obtain ⟨j,h⟩ := G.incident _ hu
  have ne (i) : F.walk.vertex i ≠ u := fun eq => off (eq ▸ F.walk.mem i)
  rw [F.agrees _ _ h]
  simp [Walk.prior,Walk.trace,Walk.flow,tip,ne]

theorem local_rule (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (h : G.edge u v) :
    F.label u + F.label v = changes r F.walk u v + changes r F.walk v u := by
  have uv := G.touch _ _ h
  have t := generic_edge D g uv
  rw [F.agrees _ _ h,F.agrees _ _ (G.rev _ _ h),
    F.walk.order_changes D g hk uv,F.walk.order_changes D g hk uv.flip,
    det_swap r (x v) (x u)]
  rcases t.lt_or_gt with a|a <;> simp [a,a.not_gt] <;> ac_rfl

def face (D : Drawing x) (g : Generic x r) (hk : Reference x r k) : Boundary G r where
  length := F.length
  walk := F.walk
  used := F.used
  label := F.label
  off _ := F.zero_off
  local_rule _ _ := F.local_rule D g hk

private theorem eq_trace {f h : V → Bit} (eq : ∀ b, G.edge u b → f b = h b) :
    F.walk.trace u f = F.walk.trace u h := by
  refine sum_congr rfl fun i _ => ?_
  unfold tip
  congr 1
  · split
    · next hu => exact eq _ (hu ▸ F.used i)
    · rfl
  · split
    · next hu => exact eq _ (hu ▸ G.rev _ _ (F.used i))
    · rfl

theorem following {j} (s : Follows G (ray x r k u) u v j) :
    F.walk.prior r k u v = F.walk.prior r k u j := by
  unfold Walk.prior
  rcases s.2 with a | ⟨b,c⟩
  · exact F.eq_trace fun i hi => by rw [a i hi]
  · have l : F.walk.trace u (fun w => flag (ray x r k u w < ray x r k u v)) =
        F.walk.trace u (fun _ => 1) :=
      F.eq_trace fun i hi => by simp [flag,b i hi]
    have h : F.walk.trace u (fun w => flag (ray x r k u w < ray x r k u j)) =
        F.walk.trace u (fun _ => 0) :=
      F.eq_trace fun i hi => by simp [flag,(c i hi).not_gt]
    rw [l,h,Walk.trace_one,Walk.trace_zero]

theorem accepts_iff (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    {j} (s : Follows G (ray x r k u) u v j) (e : Touch x u v) (fresh : v ∉ A) :
    (F.face D g hk).accepts u v ↔ F.walk.flow u j ≠ 0 := by
  change changes r F.walk u v ≠ F.label u ↔ _
  rw [F.walk.new_changes D g hk e fresh,F.following s,F.agrees _ _ s.1]
  exact not_congr (by simp)

end Rim

theorem dart_cover {ι : Type} (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (F : ι → Rim G r k)
    (darts : ∀ u j, G.edge u j → ∃! i, (F i).walk.flow u j ≠ 0) :
    Slots (fun i => (F i).face D g hk) := by
  intro v hv u h
  obtain ⟨hu,e,_⟩ := mem_visible.mp h
  obtain ⟨j,s⟩ := follows_new D g hk G hu e.flip hv
  obtain ⟨i,m,l⟩ := darts u j s.1
  exact ⟨i,((F i).accepts_iff D g hk s e.flip hv).mpr m,
    fun a ha => l a (((F a).accepts_iff D g hk s e.flip hv).mp ha)⟩

theorem dart_partition {ι : Type} (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (F : ι → Rim G r k)
    (darts : ∀ u j, G.edge u j → ∃! i, (F i).walk.flow u j ≠ 0)
    {anchor : V} (root : anchor ∈ A) (fresh : v ∉ A) :
    ∃! i, ((F i).face D g hk).inside anchor v :=
  (dart_cover D g hk F darts).partition D g root fresh

#print axioms dart_partition
end N15.Graph.Sectors
