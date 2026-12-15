module
public import N15.Graph.Sectors.Faces

/-! # A missing plane edge must join two corners of one face

The two rays of an omitted contact have angular successors in the old
drawing. When the contact crosses none of the old edges, the successors
belong to the same cycle. This applies to every further spoke after the
first, including when a vertex repeats on a face.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical

variable {x : Family} {r : P} {k : V → P} {A : Vertices} {n : ℕ} {u v a b : V}
variable {G : Plane x A}

theorem Walk.unused (W : Walk x A n)
    (used : ∀ i, G.edge (W.vertex i) (W.vertex (W.next i)))
    (no : ¬ G.edge u v) : W.flow u v = 0 := by
  apply sum_eq_zero
  intro i _
  unfold tip singletonBit
  split_ifs with h e
  · exact (no (h ▸ e ▸ used i)).elim
  · rfl
  · rfl

theorem Rim.omitted (F : Rim G r k) (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (uv : Touch x u v) (no : ¬ G.edge u v) (s : Follows G (ray x r k u) u v a) :
    changes r F.walk u v + F.label u = F.walk.flow u a := by
  rw [F.walk.order_changes D g hk uv,F.walk.unused F.used no,
    F.walk.unused F.used (fun e => no (G.rev _ _ e)),F.following s,F.agrees _ _ s.1]
  simp only [add_zero,ite_self,← add_assoc,twice,zero_add]

theorem Rim.chord (F : Rim G r k) (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (uv : Touch x u v) (no : ¬ G.edge u v)
    (clear : ∀ i j, G.edge i j → ¬ Cross x u i v j)
    (s : Follows G (ray x r k u) u v a) (t : Follows G (ray x r k v) v u b) :
    F.walk.flow u a = F.walk.flow v b := by
  have col := (F.face D g hk).constant D g _ (G.old _ _ s.1) _ (G.old _ _ t.1)
  change colour r F.walk u + F.label u = colour r F.walk v + F.label v at col
  have e := across D g F.walk uv (fun i => clear _ _ (F.used i))
  rw [← F.omitted D g hk uv no s,← F.omitted D g hk uv.flip (fun e => no (G.rev _ _ e)) t]
  apply eq_of_zero
  calc
    _ = (changes r F.walk u v + changes r F.walk v u) + (F.label u + F.label v) := by ac_rfl
    _ = (colour r F.walk u + F.label u) + (colour r F.walk v + F.label v) := by rw [← e]; ac_rfl
    _ = 0 := by rw [col,twice]

namespace Rotation
variable (R : Rotation G r k)

theorem chord (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (uv : Touch x u v) (no : ¬ G.edge u v)
    (clear : ∀ i j, G.edge i j → ¬ Cross x u i v j)
    (s : Follows G (ray x r k u) u v a) (t : Follows G (ray x r k v) v u b) :
    R.index ⟨(u,a),s.1⟩ = R.index ⟨(v,b),t.1⟩ := by
  let d : Dart G := ⟨(u,a),s.1⟩
  let e : Dart G := ⟨(v,b),t.1⟩
  have h := (R.rim D g hk (R.index d)).chord D g hk uv no clear s t
  change (R.walk (R.index d)).flow (src d) (dst d) = (R.walk (R.index d)).flow (src e) (dst e) at h
  rw [R.mark,R.mark,if_pos rfl] at h
  by_contra ne
  exact one_ne_zero (h.trans (if_neg (Ne.symm ne)))

theorem next_spoke (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (hu : u ∈ A) (hv : v ∈ A) (uv : Touch x u v) (no : ¬ G.edge u v)
    (clear : ∀ i j, G.edge i j → ¬ Cross x u i v j) :
    ∃ (a b : V) (s : Follows G (ray x r k u) u v a) (t : Follows G (ray x r k v) v u b),
      R.index ⟨(u,a),s.1⟩ = R.index ⟨(v,b),t.1⟩ := by
  obtain ⟨a,s⟩ := follows_omitted D g hk G hu uv no
  obtain ⟨b,t⟩ := follows_omitted D g hk G hv uv.flip (fun e => no (G.rev _ _ e))
  exact ⟨a,b,s,t,R.chord D g hk uv no clear s t⟩

end Rotation
#print axioms Rotation.chord
#print axioms Rotation.next_spoke
end N15.Graph.Sectors
