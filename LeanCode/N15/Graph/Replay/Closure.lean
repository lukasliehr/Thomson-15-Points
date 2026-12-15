module
public import N15.Graph.Replay.Pool

/-! # Closing labels absent from all feasible walks and counting required faces -/
set_option maxHeartbeats 1500000
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ CAP Finset Typed Discrete WalkList
open scoped Classical

def forcedByFaces (b : Board) (ws : Walks) : ℕ :=
  Nat.lor b.closed (without (mask b.n) (gather (roomBits b) ws))

def required (b : Board) (ws : Walks) : ℕ :=
  (ws.filter fun w => !simple b w).length

def faceOK (b : Board) (w : List ℕ) : Bool :=
  (corners w).all (cornerOK b) && (simple b w || room b w)

def facesOK (b : Board) (ws : Walks) : Bool :=
  Nat.ble (required b ws) (Nat.sub 15 b.n) && ws.all (faceOK b)

variable {b : Board} {M : Discrete.Matrix} {P : State} {p : ℕ → V}
  {w : List ℕ} {ws : Walks} {fs : List P.Face} {i j : ℕ} {c : P.Face}

theorem Matches.shows (m : Matches b ws M P p) (e : w ∈ ws) :
    ∃ c, P.live M c ∧ Shows P (w.map p) c := by
  obtain ⟨t,h⟩ := m.live
  obtain ⟨i,hi,eq⟩ := List.getElem_of_mem (show w.map p ∈ expand p ws from List.mem_map_of_mem e)
  exact ⟨_,(t ⟨i,hi⟩).property,eq ▸ (h ⟨i,hi⟩)⟩

theorem Matches.witness (m : Matches b ws M P p) (live : P.live M c) :
    ∃ w ∈ ws, Shows P (w.map p) c := by
  obtain ⟨t,h⟩ := m.live
  obtain ⟨i,e⟩ := t.surjective ⟨c,live⟩
  have a : ∃ w ∈ ws, w.map p = (expand p ws)[i] := List.mem_map.mp (List.getElem_mem i.isLt)
  obtain ⟨w,hw,q⟩ := a
  refine ⟨w,hw,?_⟩
  rw [q]
  have z := h i
  rw [e] at z
  exact z

theorem forced_lt (h : Holds b M P p) (ws : Walks) : forcedByFaces b ws < 2 ^ b.n := by
  exact Nat.or_lt_two_pow h.closed
    (without_lt (show mask b.n < 2^b.n by rw [mask_eq];exact Nat.sub_lt (Nat.two_pow_pos _) (by decide)))

theorem Matches.sealRows (m : Matches b ws M P p) {c}
    (a : Holds (b.seal c) M P p) : Matches (b.seal c) ws M P p :=
  ⟨a,m.live,m.bounded⟩

theorem Matches.close_absent (m : Matches b ws M P p) (B : Basic M) (test : P.Tests M)
    (mark : tbit b.closed b.root = true) :
    Matches (b.seal (forcedByFaces b ws)) ws M P p := by
  apply m.sealRows
  apply m.toHolds.sealRows (forced_lt m.toHolds ws)
  intro i hi new y adj
  apply m.mem.mp
  by_contra f
  obtain ⟨c,ok,sub⟩ := test.possible _ m.marks (root_marked m.toHolds mark) _ f
  obtain ⟨w,e,s⟩ := m.witness ok.1
  have reach := available_row B test s m.toHolds (m.bounded _ e) ok sub hi adj
  have set : (gather (roomBits b) ws).testBit i = true :=
    gather_bit.mpr ⟨_,e,by rwa [← tbit_eq_testBit]⟩
  have absent : tbit b.closed i = false := Bool.eq_false_iff.mpr fun t =>
    f (m.mem.mpr (m.valid.mark _ hi t _ adj))
  change tbit (b.closed ||| without (mask b.n) (gather (roomBits b) ws)) i = true at new
  rw [tbit_eq_testBit,Nat.testBit_or,without_bit,set,← tbit_eq_testBit,absent] at new
  simp at new

theorem bad_faces (B : Basic M) (test : P.Tests M) (h : Holds b M P p)
    (nd : fs.Nodup) (rings : List.Forall₂ (Shows P) (expand p ws) fs)
    (bound : Bounded b.n ws) :
    ∃ S : Finset P.Face, S ⊆ fs.toFinset ∧ S.card = required b ws ∧
      ∀ c ∈ S, ¬ P.regular M c := by
  induction ws generalizing fs with
  | nil => exact ⟨∅,empty_subset _,rfl,by simp⟩
  | cons w ws ih =>
    cases rings with
    | @cons _ c _ fs shown more =>
      obtain ⟨hc,ok⟩ := List.nodup_cons.mp nd
      obtain ⟨S,sub,sz,bad⟩ := ih ok more (fun z hz => bound _ (List.mem_cons_of_mem _ hz))
      have cs : c ∉ S := fun u => hc (List.mem_toFinset.mp (sub u))
      cases yes : simple b w with
      | true =>
        refine ⟨S,?_,?_,bad⟩
        · intro z hz
          exact List.mem_toFinset.mpr (List.mem_cons_of_mem _ (List.mem_toFinset.mp (sub hz)))
        · simp [required,yes] at sz ⊢
          exact sz
      | false =>
        refine ⟨insert c S,?_,?_,?_⟩
        · rw [List.toFinset_cons]
          exact insert_subset_insert _ sub
        · rw [card_insert_of_notMem cs,sz]
          simp [required,yes]
        · intro t ht
          rcases mem_insert.mp ht with rfl|e
          · exact fun g => Bool.false_ne_true (yes.symm.trans
              (regular_simple B test shown g h (bound _ List.mem_cons_self)))
          · exact bad _ e

theorem faces_sound (B : Basic M) (test : P.Tests M) (m : Matches b ws M P p)
    (size : 4 ≤ b.n) (mark : tbit b.closed b.root = true) : facesOK b ws = true := by
  obtain ⟨fs,inv⟩ := m.live.inventory
  obtain ⟨S,_,eq,bad⟩ := bad_faces B test m.toHolds inv.nodup inv.rings m.bounded
  have small := test.required S bad
  rw [eq,m.card] at small
  rw [facesOK,Bool.and_eq_true,Nat.ble_eq]
  refine ⟨small,List.all_eq_true.mpr ?_⟩
  intro w e
  obtain ⟨c,live,shown⟩ := m.shows e
  rw [faceOK,Bool.and_eq_true,Bool.or_eq_true]
  have a : Within b.n w := m.bounded _ e
  refine ⟨corner_valid B test shown live size m.toHolds a,?_⟩
  by_cases r : P.regular M c
  · exact .inl (regular_simple B test shown r m.toHolds a)
  · exact .inr (has_room B test shown m.toHolds a
      (test.forced _ m.marks (root_marked m.toHolds mark) _ r))

#print axioms Matches.close_absent
#print axioms faces_sound
end N15.Graph.Replay
