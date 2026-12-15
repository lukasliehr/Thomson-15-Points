module
public import N15.Graph.WalkList.Basic

/-! # Exact dart lists for cyclic faces of a discrete state -/
@[expose] public section
noncomputable section
namespace N15.Graph.WalkList
open Discrete Discrete.State Equiv.Perm
open scoped Classical

variable {α β : Type} {P Q : State} {M : Matrix}

/-- Read the list beginning at s. The next dart after its last entry is t. -/
def Steps (f : Equiv.Perm α) : α → List α → α → Prop
  | s, [], t => s = t
  | s, d :: ds, t => s = d ∧ Steps f (f d) ds t

namespace Steps
variable {f : Equiv.Perm α} {s t : α} {xs : List α}

theorem first (h : Steps f s xs t) (hn : xs ≠ []) : s ∈ xs := by
  cases xs with
  | nil => contradiction
  | cons d ds => rw [Steps] at h; exact List.mem_cons.mpr (.inl h.1)

theorem follows (h : Steps f s xs t) {d : α} (hd : d ∈ xs) :
    f d ∈ xs ∨ f d = t := by
  induction xs generalizing s with
  | nil => simp at hd
  | cons b bs ih =>
    rw [Steps] at h
    rcases List.mem_cons.mp hd with rfl|e
    · by_cases emp : bs = []
      · subst bs; exact .inr h.2
      · exact .inl (List.mem_cons_of_mem _ (h.2.first emp))
    · exact (ih h.2 e).imp_left (List.mem_cons_of_mem _)

theorem append {ys : List α} (h : Steps f s (xs ++ ys) t) :
    ∃ r, Steps f s xs r ∧ Steps f r ys t := by
  induction xs generalizing s with
  | nil => exact ⟨s,rfl,h⟩
  | cons d ds ih =>
    rw [List.cons_append,Steps] at h
    obtain ⟨r,a,b⟩ := ih h.2
    exact ⟨r,⟨h.1,a⟩,b⟩

theorem join {r : α} {ys : List α} (h : Steps f s xs r) (g : Steps f r ys t) :
    Steps f s (xs ++ ys) t := by
  induction xs generalizing s with
  | nil => change s = r at h; subst s; exact g
  | cons d ds ih =>
    rw [Steps] at h
    exact ⟨h.1,ih h.2⟩

theorem map (h : Steps f s xs t) {g : Equiv.Perm β} (j : α → β)
    (hj : ∀ a ∈ xs, g (j a) = j (f a)) : Steps g (j s) (xs.map j) (j t) := by
  induction xs generalizing s with
  | nil => exact congrArg j h
  | cons d ds ih =>
    rw [Steps] at h
    rw [List.map_cons,Steps,hj d List.mem_cons_self]
    exact ⟨congrArg j h.1,ih h.2 fun a ha => hj a (List.mem_cons_of_mem _ ha)⟩

theorem iterate (h : Steps f s xs t) : xs = List.iterate f s xs.length := by
  induction xs generalizing s with
  | nil => rfl
  | cons d ds ih =>
    rw [Steps] at h
    rw [List.length_cons,List.iterate,h.1,←ih h.2]

theorem of_iterate (f : Equiv.Perm α) (s : α) (n : ℕ) :
    Steps f s (List.iterate f s n) ((f^n) s) := by
  induction n generalizing s with
  | zero => rfl
  | succ n ih =>
    rw [List.iterate,Steps,pow_succ,mul_apply]
    exact ⟨rfl,ih _⟩

theorem same (h : Steps f s xs t) {d : α} (hd : d ∈ xs) : f.SameCycle s d := by
  rw [h.iterate,List.mem_iterate] at hd
  obtain ⟨m,_,rfl⟩ := hd
  rw [iterate_eq_pow]
  exact (sameCycle_pow_right.mpr (.refl _ _))

theorem mem_closed [Finite α] (h : Steps f s xs s) (hn : xs ≠ []) (d : α) :
    d ∈ xs ↔ f.SameCycle s d := by
  refine ⟨fun hd => h.same hd,fun e => ?_⟩
  obtain ⟨n,_,rfl⟩ := e.exists_pow_eq'
  have all (n : ℕ) : (f^n) s ∈ xs := by
    induction n with
    | zero => exact h.first hn
    | succ n ih =>
      rw [pow_succ',mul_apply]
      exact (h.follows ih).elim id (fun e => e.symm ▸ h.first hn)
  exact all n

theorem eq_toList [Fintype α] [DecidableEq α] (h : Steps f s xs s)
    (hn : xs ≠ []) (nd : xs.Nodup) (hs : f s ≠ s) : xs = f.toList s := by
  have eq : xs.toFinset = (f.toList s).toFinset := by
    ext d
    rw [List.mem_toFinset,List.mem_toFinset,h.mem_closed hn,mem_toList_iff]
    exact ⟨fun a => ⟨a,mem_support.mpr hs⟩,And.left⟩
  have hl := congrArg Finset.card eq
  rw [List.toFinset_card_of_nodup nd,List.toFinset_card_of_nodup (nodup_toList _ _),
    length_toList] at hl
  conv_lhs => rw [h.iterate,hl]
  rfl
end Steps

theorem nonloop (B : Basic M) (h : P.Tests M) (d : P.Dart) : source d ≠ target d :=
  fun e => B.diag _ (e ▸ (show M (source d) (target d) from (h.drawn _ _ d.property).2.2.1))

theorem moving (B : Basic M) (h : P.Tests M) (d : P.Dart) : P.step d ≠ d := by
  intro e
  have t := h.turn d
  rw [e] at t
  exact nonloop B h d t

theorem face_eq {a b : P.Dart} : P.face a = P.face b ↔ P.step.SameCycle a b :=
  ⟨Quotient.exact,fun h => @Quotient.sound _ (SameCycle.setoid P.step) a b h⟩

@[simp] theorem face_step (P : State) (d : P.Dart) : P.face (P.step d) = P.face d :=
  face_eq.mpr (sameCycle_apply_left.mpr (.refl _ _))

theorem mem_orbit (B : Basic M) (h : P.Tests M) {d e : P.Dart} :
    e ∈ P.step.toList d ↔ P.face e = P.face d := by
  rw [mem_toList_iff,face_eq,sameCycle_comm]
  exact ⟨And.left,fun a => ⟨a,mem_support.mpr (moving B h d)⟩⟩

theorem closed_orbit (P : State) (d : P.Dart) :
    Steps P.step d (P.step.toList d) d := by
  have hh := pow_mod_card_support_cycleOf_self_apply P.step (P.step.cycleOf d).support.card d
  rw [Nat.mod_self,pow_zero,one_apply] at hh
  have t := Steps.of_iterate P.step d (P.step.cycleOf d).support.card
  rw [← hh] at t
  exact t

theorem ring_eq (B : Basic M) (h : P.Tests M) (d : P.Dart) :
    P.ring d = (P.step.toList d).map source := by
  have z : Fintype.card {e : P.Dart // P.face e = P.face d} = (P.step.toList d).length := by
    rw [Fintype.card_of_subtype (P.step.toList d).toFinset
      (fun e => List.mem_toFinset.trans (mem_orbit B h)),List.toFinset_card_of_nodup (nodup_toList _ _)]
  unfold State.ring
  dsimp only
  rw [z]
  apply List.ext_getElem
  · simp
  · intro i hi hj
    rw [List.getElem_map,List.getElem_map,List.getElem_range,getElem_toList]

theorem ring_rotate (B : Basic M) (h : P.Tests M) {d e : P.Dart}
    (eq : P.face d = P.face e) : List.IsRotated (P.ring d) (P.ring e) := by
  rw [ring_eq B h,ring_eq B h]
  exact (face_eq.mp eq).toList_isRotated.map source

theorem mem_ring (B : Basic M) (h : P.Tests M) (d : P.Dart) (v : V) :
    v ∈ P.ring d ↔ v ∈ P.rim (P.face d) := by
  rw [ring_eq B h,List.mem_map,State.mem_rim]
  simp only [mem_orbit B h]

theorem ring_symm {w z : List α} (e : RingEq w z) : RingEq z w := by
  rcases e with q|q
  · exact .inl q.symm
  · exact .inr (by simpa using q.symm.reverse)

end N15.Graph.WalkList
