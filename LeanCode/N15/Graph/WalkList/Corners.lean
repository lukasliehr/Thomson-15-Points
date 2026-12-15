module
public import N15.Graph.WalkList.Transition

/-! # Closed and regular corners on a displayed word

Rotation preserves the triples up to a cyclic shift. Reversal exchanges
their outside labels. The statements below therefore apply to the stored
word, even when it runs against the orientation of the step permutation.
-/
@[expose] public section
namespace N15.Graph.WalkList
open Discrete Discrete.State Equiv.Perm
open scoped Classical

variable {α β : Type}

def corners (w : List α) : List (α × α × α) := w.zip ((w.rotate 1).zip (w.rotate 2))

@[simp] theorem corners_map (f : α → β) (w : List α) :
    corners (w.map f) = (corners w).map (Prod.map f (Prod.map f f)) := by
  rw [corners,←List.map_rotate,←List.map_rotate,List.zip_map,List.zip_map,corners]

theorem corner_members {i j k : α} {w : List α} (h : (i,j,k) ∈ corners w) :
    i ∈ w ∧ j ∈ w ∧ k ∈ w := by
  obtain ⟨a,b⟩ := List.of_mem_zip h
  obtain ⟨u,v⟩ := List.of_mem_zip b
  exact ⟨a,List.mem_rotate.mp u,List.mem_rotate.mp v⟩

private theorem from_triples {zs : List (α × α × α)} {w : List α}
    (l : zs.map Prod.fst = w)
    (m : zs.map (fun x => x.2.1) = w.rotate 1)
    (r : zs.map (fun x => x.2.2) = w.rotate 2) : zs = corners w := by
  apply List.zip_of_prod l
  exact List.zip_of_prod (by rw [List.map_map];exact m) (by rw [List.map_map];exact r)

private theorem left (w : List α) : (corners w).map Prod.fst = w :=
  List.map_fst_zip (by simp)

private theorem middle (w : List α) : (corners w).map (fun x => x.2.1) = w.rotate 1 := by
  change (corners w).map (Prod.fst ∘ Prod.snd) = _
  rw [←List.map_map,corners,List.map_snd_zip (by simp),List.map_fst_zip (by simp)]

private theorem right (w : List α) : (corners w).map (fun x => x.2.2) = w.rotate 2 := by
  change (corners w).map (Prod.snd ∘ Prod.snd) = _
  rw [←List.map_map,corners,List.map_snd_zip (by simp),List.map_snd_zip (by simp)]

theorem corners_rotate (w : List α) (n : ℕ) :
    corners (w.rotate n) = (corners w).rotate n := by
  symm
  apply from_triples
  · rw [List.map_rotate,left]
  · rw [List.map_rotate,middle,List.rotate_rotate,List.rotate_rotate,Nat.add_comm]
  · rw [List.map_rotate,right,List.rotate_rotate,List.rotate_rotate,Nat.add_comm]

def flipCorner (t : α × α × α) : α × α × α := (t.2.2,t.2.1,t.1)

theorem corners_reverse (w : List α) :
    corners w.reverse = (((corners w).map flipCorner).reverse).rotate 2 := by
  have inv (l : List α) : ((l.rotate 1).reverse).rotate 1 = l.reverse := by
    cases l <;> simp [List.rotate_cons_succ]
  symm
  apply from_triples
  · rw [List.map_rotate,List.map_reverse,List.map_map]
    change (((corners w).map (fun t => t.2.2)).reverse).rotate 2 = _
    rw [right,show (2:ℕ) = 1+1 from rfl,←List.rotate_rotate,←List.rotate_rotate,inv,inv]
  · rw [List.map_rotate,List.map_reverse,List.map_map]
    change (((corners w).map (fun t => t.2.1)).reverse).rotate 2 = _
    rw [middle,show (2:ℕ) = 1+1 from rfl,←List.rotate_rotate,inv]
  · rw [List.map_rotate,List.map_reverse,List.map_map]
    change ((corners w).map Prod.fst).reverse.rotate 2 = _
    rw [left]

theorem corner_transfer {w z : List α} (e : RingEq w z) {t : α × α × α}
    (h : t ∈ corners w) : t ∈ corners z ∨ flipCorner t ∈ corners z := by
  rcases e with ⟨n,rfl⟩|⟨n,rfl⟩
  · exact .inl (by rw [corners_rotate,List.mem_rotate];exact h)
  · right
    rw [corners_rotate,List.mem_rotate,corners_reverse,List.mem_rotate]
    exact List.mem_reverse.mpr (List.mem_map.mpr ⟨t,h,rfl⟩)

variable {M : Matrix} {P : State} {w : List V} {c : P.Face}

def dartTriple {P : State} (d : P.Dart) : V × V × V :=
  (source d,target d,target (P.step d))

private theorem orbit_step (P : State) (d : P.Dart) :
    (P.step.toList d).rotate 1 = (P.step.toList d).map P.step := by
  have eq := P.step.toList_pow_apply_eq_rotate d 1
  rw [pow_one] at eq
  rw [←eq]
  apply List.ext_getElem
  · rw [eq];simp
  · intro i hi hj
    rw [getElem_toList,List.getElem_map,getElem_toList,←Equiv.Perm.mul_apply,
      ←Equiv.Perm.mul_apply,←pow_succ,←pow_succ']

theorem corners_ring (B : Basic M) (tp : P.Tests M) (d : P.Dart) :
    corners (P.ring d) = (P.step.toList d).map dartTriple := by
  rw [ring_eq B tp]
  symm
  apply from_triples
  · rw [List.map_map];rfl
  · rw [←List.map_rotate,orbit_step,List.map_map,List.map_map]
    exact List.map_congr_left fun e _ => (tp.turn e).symm
  · rw [←List.map_rotate,show (2:ℕ) = 1+1 from rfl,←List.rotate_rotate,orbit_step,
      ←List.map_rotate,orbit_step,List.map_map,List.map_map,List.map_map]
    exact List.map_congr_left fun e _ => (tp.turn (P.step e)).symm

theorem no_short_return (B : Basic M) (tp : P.Tests M) (size : 4 ≤ P.old.card)
    (d : P.Dart) (live : P.live M (P.face d)) : P.step (P.step (P.step d)) ≠ d := by
  intro e
  have t : P.step (P.step d) ≠ d := by
    intro eq
    rw [eq] at e
    exact moving B tp _ e
  have nd : [d,P.step d,P.step (P.step d)].Nodup := by
    simp only [List.nodup_cons,List.mem_cons,List.not_mem_nil,List.nodup_nil,
      not_false_eq_true,and_true,not_or]
    exact ⟨⟨(moving B tp _).symm,t.symm⟩,(moving B tp _).symm⟩
  have path : Steps P.step d [d,P.step d,P.step (P.step d)] d := ⟨rfl,rfl,rfl,e⟩
  have rim : P.rim (P.face d) = {source d,source (P.step d),source (P.step (P.step d))} := by
    ext x
    rw [←mem_ring B tp,ring_eq B tp,←path.eq_toList (by simp) nd (moving B tp _)]
    simp
  have adj (a : P.Dart) : M (source a) (source (P.step a)) := by
    rw [tp.turn];exact (tp.drawn _ _ a.property).2.2.1
  have back := adj (P.step (P.step d))
  rw [e] at back
  exact inactive B size rim (adj _) (B.sym _ _ back) (adj _) live

namespace Shows

theorem mem (h : Shows P w c) (B : Basic M) (tp : P.Tests M) (i : V) :
    i ∈ w ↔ i ∈ P.rim c := by
  obtain ⟨d,rfl,a|a⟩ := h
  · exact a.mem_iff.trans (mem_ring B tp d i)
  · exact List.mem_reverse.symm.trans (a.mem_iff.trans (mem_ring B tp d i))

theorem from_corner (h : Shows P w c) (B : Basic M) (tp : P.Tests M)
    (i j k : V) (m : (i,j,k) ∈ corners w) :
    ∃ d : P.Dart, P.face d = c ∧ target d = j ∧
      (source d = i ∧ target (P.step d) = k ∨ source d = k ∧ target (P.step d) = i) := by
  obtain ⟨e,rfl,a⟩ := h
  have u := corner_transfer a m
  rw [corners_ring B tp] at u
  rcases u with u|u
  · obtain ⟨d,hd,eq⟩ := List.mem_map.mp u
    exact ⟨d,(mem_orbit B tp).mp hd,congrArg (fun x => x.2.1) eq,.inl
      ⟨congrArg Prod.fst eq,congrArg (fun x => x.2.2) eq⟩⟩
  · obtain ⟨d,hd,eq⟩ := List.mem_map.mp u
    exact ⟨d,(mem_orbit B tp).mp hd,congrArg (fun x => x.2.1) eq,.inr
      ⟨congrArg Prod.fst eq,congrArg (fun x => x.2.2) eq⟩⟩

theorem dart_corner (h : Shows P w c) (B : Basic M) (tp : P.Tests M)
    (d : P.Dart) (hd : P.face d = c) :
    ∃ i j k, (i,j,k) ∈ corners w ∧ j = source d ∧ (i = target d ∨ k = target d) := by
  obtain ⟨e,rfl,a⟩ := h
  let z := P.step.symm d
  have same : P.face z = P.face e := by
    rw [← face_step P z,show P.step z = d from Equiv.apply_symm_apply _ _,hd]
  have m : dartTriple z ∈ corners (P.ring e) := by
    rw [corners_ring B tp]; exact List.mem_map.mpr ⟨z,(mem_orbit B tp).mpr same,rfl⟩
  have t := tp.turn z
  have f : P.step z = d := Equiv.apply_symm_apply _ _
  rw [f] at t
  rcases corner_transfer (ring_symm a) m with u|u
  · exact ⟨_,_,_,u,t.symm,.inr (congrArg target f)⟩
  · exact ⟨_,_,_,u,t.symm,.inl (congrArg target f)⟩

theorem regular_nodup (h : Shows P w c) (B : Basic M) (tp : P.Tests M)
    (reg : P.regular M c) : w.Nodup := by
  obtain ⟨e,rfl,a⟩ := h
  have nd : (P.ring e).Nodup := by
    rw [ring_eq B tp]
    exact List.Nodup.map_on (fun d hd f hf =>
      reg.1 d f ((mem_orbit B tp).mp hd) ((mem_orbit B tp).mp hf)) (nodup_toList _ _)
  rcases a with u|u
  · exact u.nodup_iff.mpr nd
  · exact List.nodup_reverse.mp (u.nodup_iff.mpr nd)

theorem regular_corner (h : Shows P w c) (B : Basic M) (tp : P.Tests M)
    (reg : P.regular M c) (i j k : V) (m : (i,j,k) ∈ corners w)
    (a : V) (ha : a ∈ w) (adj : M j a) : a = i ∨ a = k := by
  obtain ⟨e,he,rfl⟩ := (P.mem_rim _ _).mp ((h.mem B tp a).mp ha)
  obtain ⟨d,hd,rfl,ends⟩ := h.from_corner B tp i j k m
  have md := (face_step P d).trans hd
  rw [←tp.turn] at adj
  have q : source e = source d ∨ source e = target (P.step d) := by
    rcases reg.2 _ _ md he adj with t|t
    · exact .inr t.symm
    · have eq := reg.1 _ _ ((face_step P e).trans he) md ((tp.turn e).trans t)
      exact .inl (congrArg source (P.step.injective eq))
  rcases ends with ⟨rfl,rfl⟩|⟨rfl,rfl⟩
  · exact q
  · exact q.symm

theorem closed_corner (h : Shows P w c) (B : Basic M) (tp : P.Tests M)
    (live : P.live M c) (size : 4 ≤ P.old.card) {C : Finset V} (cl : Discrete.Closed M P.old C)
    (i j k : V) (m : (i,j,k) ∈ corners w) (hj : j ∈ C) : i ≠ k ∧ ¬ M i k := by
  obtain ⟨d,rfl,rfl,ends⟩ := h.from_corner B tp i j k m
  have t := tp.corners C cl d hj
  have no : ¬ M (source d) (target (P.step d)) :=
    fun a => no_short_return B tp size d live (t.2 a)
  rcases ends with ⟨rfl,rfl⟩|⟨rfl,rfl⟩
  · exact ⟨t.1,no⟩
  · exact ⟨t.1.symm,fun e => no (B.sym _ _ e)⟩

end Shows

#print axioms Shows.dart_corner
#print axioms Shows.closed_corner
#print axioms Shows.regular_corner
end N15.Graph.WalkList
