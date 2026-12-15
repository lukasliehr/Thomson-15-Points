module
public import N15.Graph.Sectors.Path

/-! # Final faces have no repeated vertex or drawn chord

Close two incident edges through a path avoiding their centre. The
resulting potential gives different values to their two outgoing
darts. To test a chord, also avoid the opposite endpoint. This argument
uses connectivity rather than a topological classification of faces.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical
variable {x : Family} {r : P} {k : V → P} {G : Plane x univ}
  {a b u v : V} {n : ℕ}

def passage (f : V → Angle) (a b i : V) := flag (f a < f i) + flag (f b < f i)

theorem endpoints {f : V → Angle} (ne : f a ≠ f b) : passage f a b a ≠ passage f a b b := by
  rcases lt_or_gt_of_ne ne with e|e <;> simp [passage,e,e.not_gt,flag]

namespace Rotation
variable (R : Rotation G r k)

/-- The graph here is the completed drawing, containing the entire skeleton. -/
theorem no_repeat (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (full : ContainsSkeleton G) {d e : Dart G} (h : R.index d = R.index e)
    (same : src d = src e) : d = e := by
  have a : G.edge (src d) (dst d) := d.property
  have b : G.edge (src d) (dst e) := by rw [same]; exact e.property
  have p := (G.touch _ _ a).1.symm
  have q := (G.touch _ _ b).1.symm
  obtain ⟨m,W,t,z,_,_⟩ := through D full (T := {src d}) (mem_singleton_self _) (by simp)
    (by simpa using p) (by simpa using q) a b
  have eq := R.same_potential D g hk (W := W) t h
  unfold potential at eq
  rw [← same,add_right_inj,Walk.prior,Walk.prior,z,z] at eq
  refine dart_ext same (row_inj D g hk _ _ a b ?_)
  exact of_not_not fun neq => endpoints (f := ray x r k (src d)) neq eq

theorem simple (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (full : ContainsSkeleton G) (c : R.Orbit) : Function.Injective (R.walk c).vertex := by
  intro i j e
  have h : R.index (R.dart c i) = R.index (R.dart c j) :=
    (R.enum c i).property.trans (R.enum c j).property.symm
  exact (R.enum c).injective (Subtype.ext (R.no_repeat D g hk full h e))

/-- If a second point of the face touches u, its direction at u cannot
be separated from the outgoing corner by two other edges at u. The
contact under test may itself be an omitted diagonal. -/
theorem cannot_separate (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (full : ContainsSkeleton G) {d e : Dart G} (h : R.index d = R.index e)
    (uv : Touch x (src d) (src e))
    (p : G.edge (src d) a) (q : G.edge (src d) b)
    (av : a ≠ src e) (bv : b ≠ src e) :
    passage (ray x r k (src d)) a b (dst d) = passage (ray x r k (src d)) a b (src e) := by
  let T : Vertices := {src d,src e}
  have ma : a ∉ T := by simp [T,av,(G.touch _ _ p).1.symm]
  have mb : b ∉ T := by simp [T,bv,(G.touch _ _ q).1.symm]
  obtain ⟨m,W,used,z,away,retained⟩ := through D full (T := T) (mem_insert_self _ _)
    (by simp [T,uv.1]) ma mb p q
  have out (i) : W.vertex i ≠ src e := by
    rcases away i with rfl'|o
    · exact rfl'.symm ▸ uv.1
    · exact fun eq => o (by simp [T,eq])
  have clear (i) : ¬ Cross x (src d) (W.vertex i) (src e) (W.vertex (W.next i)) := by
    intro c
    rcases retained i with l|l|l
    · exact c.separate.1 l.symm
    · exact c.separate.2.2.1 l.symm
    · exact l.2 ⟨_,_,c.swap⟩
  have side (i) : W.prior r k (src e) i = 0 := by simp [Walk.prior,Walk.trace,tip,out]
  have f1 : W.flow (src d) (src e) = 0 := by simp [Walk.flow,tip,singletonBit,out]
  have f2 : W.flow (src e) (src d) = 0 := by simp [Walk.flow,tip,out]
  have z1 := R.same_potential D g hk (W := W) used h
  have z2 := reverse_potential D g hk W uv clear
  unfold potential at z1
  rw [side,add_zero] at z1
  rw [side,f1,f2,add_zero,add_zero,add_zero] at z2
  have l := add_left_cancel (z1.trans z2.symm)
  rw [Walk.prior,Walk.prior,z,z] at l
  exact l

theorem drawn_chord (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (full : ContainsSkeleton G) {d e : Dart G} (h : R.index d = R.index e)
    (edge : G.edge (src d) (src e)) :
    dst d = src e ∨ dst e = src d := by
  let f := R.step.symm d
  have fd : R.step f = d := R.step.apply_symm_apply d
  have same : dst f = src d := (R.head f).symm.trans (congrArg src fd)
  have old : R.index f = R.index e := by rw [← R.step_index f,fd,h]
  by_cases a : dst d = src e
  · exact .inl a
  by_cases b : src f = src e
  · exact .inr ((congrArg dst (R.no_repeat D g hk full old b)).symm.trans same)
  have s := R.next f
  rw [fd,same] at s
  have test := R.cannot_separate D g hk full h (G.touch _ _ edge) s.1 s.2.1 b a
  let key := ray x r k (src d)
  have av : key (dst d) ≠ key (src e) := fun eq => a (row_inj D g hk _ _ s.2.1 edge eq)
  have bv : key (src f) ≠ key (src e) := fun eq => b (row_inj D g hk _ _ s.1 edge eq)
  change passage key _ _ _ = passage key _ _ _ at test
  rcases s.2.2 with z|⟨l,m⟩
  · have u : key (src f) < key (dst d) := (z _ s.1).mpr le_rfl
    have t : key (src e) < key (dst d) ↔ key (src e) ≤ key (src f) := z _ edge
    rcases lt_or_gt_of_ne av with a|a
    · have b : key (src f) < key (src e) := u.trans a
      simp [passage,flag,u,a,b,twice] at test
    · have b : key (src e) < key (src f) := lt_of_le_of_ne (t.mp a) bv.symm
      simp [passage,flag,u,a.not_gt,b.not_gt] at test
  · have w : key (src e) < key (src f) := lt_of_le_of_ne (l _ edge) bv.symm
    have y : key (dst d) < key (src e) := lt_of_le_of_ne (m _ edge) av
    simp [passage,flag,w.not_gt,y,(y.trans w).not_gt] at test

#print axioms simple
#print axioms drawn_chord
end Rotation
end N15.Graph.Sectors
