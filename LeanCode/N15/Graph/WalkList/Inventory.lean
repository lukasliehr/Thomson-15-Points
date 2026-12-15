module
public import N15.Graph.WalkList.Other
public import Mathlib.Data.List.Perm.Basic
public import Mathlib.Data.List.FinRange

/-! # Converting between indexed equivalences and parallel lists -/
@[expose] public section
noncomputable section
namespace N15.Graph.WalkList
open Discrete Discrete.State
open scoped Classical
variable {P Q : State} {M : Matrix} {v : V} {p : P.Sites M v}
  {ws zs : List (List V)} {fs : List P.Face}

def Shows (P : State) (w : List V) (c : P.Face) : Prop :=
  ∃ d : P.Dart, P.face d = c ∧ RingEq w (P.ring d)

structure Inventory (M : Matrix) (P : State) (ws : List (List V)) (fs : List P.Face) : Prop where
  nodup : fs.Nodup
  exactFaces : ∀ c, c ∈ fs ↔ P.live M c
  rings : List.Forall₂ (Shows P) ws fs

theorem Live.inventory (h : Live M P ws) : ∃ fs, Inventory M P ws fs := by
  obtain ⟨t,ht⟩ := h
  let f (i : Fin ws.length) := (t i).val
  refine ⟨List.ofFn f,List.nodup_ofFn_ofInjective (Subtype.val_injective.comp t.injective),?_,?_⟩
  · intro c
    rw [List.mem_ofFn]
    constructor
    · rintro ⟨i,rfl⟩;exact (t i).property
    · intro live
      obtain ⟨i,e⟩ := t.surjective ⟨c,live⟩
      exact ⟨i,congrArg Subtype.val e⟩
  · refine List.forall₂_of_length_eq_of_get (by simp) fun i hi hi' => ?_
    rw [List.get_eq_getElem,List.get_eq_getElem,List.getElem_ofFn]
    exact ht ⟨i,hi⟩

theorem Inventory.live (h : Inventory M P ws fs) : Live M P ws := by
  have eq := h.rings.length_eq
  let f (i : Fin ws.length) : {c : P.Face // P.live M c} :=
    ⟨fs[i.val]'(by omega),(h.exactFaces _).mp (List.getElem_mem _)⟩
  have inj : Function.Injective f := by
    intro i j e
    exact Fin.ext (h.nodup.getElem_inj_iff.mp
      (show fs[i.val]'(by omega) = fs[j.val]'(by omega) from congrArg Subtype.val e))
  have onto : Function.Surjective f := by
    rintro ⟨c,hc⟩
    obtain ⟨i,m,e⟩ := List.mem_iff_getElem.mp ((h.exactFaces _).mpr hc)
    exact ⟨⟨i,by omega⟩,Subtype.ext e⟩
  exact ⟨Equiv.ofBijective f ⟨inj,onto⟩,fun i => h.rings.get i.isLt (by omega)⟩

theorem Live.perm (h : Live M P ws) (e : ws.Perm zs) : Live M P zs := by
  obtain ⟨fs,H⟩ := h.inventory
  obtain ⟨gs,u,w⟩ := List.perm_comp_forall₂ e.symm H.rings
  exact (show Inventory M P zs gs from
    ⟨w.nodup_iff.mpr H.nodup,fun c => w.mem_iff.trans (H.exactFaces c),u⟩).live

theorem live_ofFn_iff {n : ℕ} (f : Fin n → List V) :
    Live M P (List.ofFn f) ↔ ∃ t : Fin n ≃ {c : P.Face // P.live M c},
      ∀ i, ∃ d : P.Dart, P.face d = (t i).val ∧ RingEq (f i) (P.ring d) := by
  let e : Fin (List.ofFn f).length ≃ Fin n := finCongr List.length_ofFn
  have eq (i : Fin (List.ofFn f).length) : (List.ofFn f)[i] = f (e i) := by
    change (List.ofFn f)[i.val] = _
    rw [List.getElem_ofFn];rfl
  constructor
  · rintro ⟨t,h⟩
    refine ⟨e.symm.trans t,fun i => ?_⟩
    have q := h (e.symm i)
    rw [eq,e.apply_symm_apply] at q
    exact q
  · rintro ⟨t,h⟩
    refine ⟨e.trans t,fun i => ?_⟩
    rw [eq]
    exact h (e i)

theorem remove_one {α β : Type} {R : α → β → Prop} {xs : List α} {ys : List β}
    (h : List.Forall₂ R xs ys) {c : β} (mem : c ∈ ys) :
    ∃ L w U gs, xs = L ++ w :: U ∧ R w c ∧ ys.Perm (c::gs) ∧ List.Forall₂ R (L++U) gs := by
  induction h with
  | nil => simp at mem
  | @cons a b xs ys h t ih =>
    rcases List.mem_cons.mp mem with rfl|e
    · exact ⟨[],a,xs,ys,rfl,h,.refl _,t⟩
    obtain ⟨L,w,U,gs,eq,r,g,s⟩ := ih e
    exact ⟨a::L,w,U,b::gs,by rw [eq];rfl,r,
      (g.cons b).trans (.swap _ _ _),.cons h s⟩

theorem Live.takeFace (h : Live M P ws) {c : P.Face} (hc : P.live M c) :
    ∃ L w R gs, ws = L ++ w :: R ∧ Shows P w c ∧ gs.Nodup ∧
      (∀ z, z ∈ gs ↔ z ≠ c ∧ P.live M z) ∧ List.Forall₂ (Shows P) (L++R) gs := by
  obtain ⟨fs,H⟩ := h.inventory
  obtain ⟨L,w,R,gs,t,u,e,a⟩ := remove_one H.rings ((H.exactFaces c).mpr hc)
  have nd := List.nodup_cons.mp (e.nodup_iff.mp H.nodup)
  refine ⟨L,w,R,gs,t,u,nd.2,fun z => ?_,a⟩
  rw [←H.exactFaces,e.mem_iff,List.mem_cons]
  exact ⟨fun h => ⟨fun eq => nd.1 (eq ▸ h),.inr h⟩,fun h => h.2.resolve_left h.1⟩

theorem Shows.carry (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (m : Move p Q) {c : P.Face} (hc : c ≠ p.orbit) {w : List V} (h : Shows P w c) :
    Shows Q w (transport m c) := by
  obtain ⟨d,rfl,h⟩ := h
  exact ⟨lift m d,(kept_face B tp tq m hc d).mpr rfl,by rw [kept_ring B tp tq m hc]; exact h⟩

theorem carry_list (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M) (m : Move p Q)
    (h : List.Forall₂ (Shows P) ws fs) (hc : ∀ c ∈ fs, c ≠ p.orbit) :
    List.Forall₂ (Shows Q) ws (fs.map (transport m)) := by
  induction h with
  | nil => exact .nil
  | cons h t ih =>
    exact .cons (h.carry B tp tq m (hc _ List.mem_cons_self))
      (ih fun c a => hc c (List.mem_cons_of_mem _ a))

end N15.Graph.WalkList
