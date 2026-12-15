module
public import N15.Graph.Seed.Advance
public import Certificates.Graph.Seed.Verified

/-!
# Reduction to the checked list of starting boards and active walks

For each admissible full link one fixed relabelling works throughout
the construction. Coherence provides a move for the next prescribed
label. The initial triangle is represented once, and the centre is
marked only after the last prescribed label is exposed.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Seed
open Replay Discrete N11.Circ WalkList
open scoped Classical

variable {M : Discrete.Matrix} {F : Set State} {P : State} {p : ℕ → V}
  {t : Plan} {u : V} {n : ℕ} {ws : Walks} {keys : List ℕ}

theorem search_sound (B : Basic M) (family : Coherent M F) (h : Chart M t p)
    (fuel : ℕ) (size : 4 ≤ n) (eq : n + fuel = t.n)
    (hp : P ∈ F) (old : P.old = labels p n) (bnd : Bounded n ws) (live : Live M P (expand p ws)) :
    ∃ qs ∈ search t fuel n ws, ∃ Q ∈ F, Replay.Matches t.full qs M Q p := by
  induction fuel generalizing n P ws with
  | zero =>
    rw [Nat.add_zero] at eq
    subst n
    exact ⟨ws,List.mem_singleton_self _,P,hp,h.done old,live,bnd⟩
  | succ k ih =>
    obtain ⟨Q,hq,z,hz,qold,bd,ht⟩ :=
      advance_sound B family h hp old size (by omega) bnd live
    obtain ⟨qs,hit,R,hr,final⟩ := ih (n:=n+1) (by omega) (by omega) hq qold bd ht
    rw [search]
    exact ⟨qs,List.mem_flatMap.mpr ⟨z,hz,hit⟩,R,hr,final⟩

theorem execute_sound (B : Basic M) (family : Coherent M F) (h : Chart M t p) :
    ∃ qs ∈ execute t, ∃ Q ∈ F, Replay.Matches t.full qs M Q p := by
  obtain ⟨Q,hq,ws,hstart,qold,bnd,live⟩ := advance_first B family h
  have sz := h.size
  obtain ⟨qs,hit,R,hr,final⟩ := search_sound B family h (t.n-4) le_rfl (by omega) hq qold bnd live
  rw [execute,show t.n - 3 = (t.n-4)+1 by omega,search]
  exact ⟨qs,List.mem_flatMap.mpr ⟨ws,hstart,hit⟩,R,hr,final⟩

/-- Each genuine root enters a listed board with its own centre and
with exactly the active words of one coherent state. -/
theorem reaches_table (B : Basic M) (family : Coherent M F) {r : Map.Row} (hr : r ∈ Map.rows)
    (root : Root M r u) :
    ∃ z ∈ table, z.1.n = r.graph.n ∧
      ∃ Q ∈ F, ∃ f, Replay.Matches z.1 z.2 M Q f ∧ f z.1.root = u ∧
        tbit z.1.closed z.1.root = true := by
  obtain ⟨t,member,ready⟩ := ready_rows _ hr
  obtain ⟨f,h,e⟩ := ready.chart B root
  obtain ⟨ws,hit,Q,hq,cert⟩ := execute_sound B family h
  rw [replay t member] at hit
  have present : (t.full,ws) ∈ table := List.mem_flatMap.mpr
    ⟨t,member,List.mem_map.mpr ⟨ws,hit,rfl⟩⟩
  exact ⟨_,present,ready.2.1,_,hq,f,cert,e,show tbit 1 0 = true by decide +kernel⟩

theorem table_info : ∀ z ∈ table, 4 ≤ z.1.n ∧ z.1.n ≤ 7 ∧ z.1.root = 0 ∧ z.1.closed = 1 := by
  decide +kernel

theorem table_size {z : Entry} (h : z ∈ table) : 4 ≤ z.1.n := (table_info z h).1

theorem short_size {z : Entry} (h : z ∈ short) : 4 ≤ z.1.n :=
  table_size (List.mem_filter.mp h).1

/-- Continuation after completing the centre's full star. -/
def Result (keys : List ℕ) (b : Board) (ws : Walks) : Prop :=
  ∀ (M : Discrete.Matrix) (F : Set State) (P : State) (f : ℕ → V),
    Basic M → Coherent M F → P ∈ F → Replay.Matches b ws M P f →
    tbit b.closed b.root = true → Listed M keys

theorem branches (checked : ∀ z ∈ table, Result keys z.1 z.2) :
    ∀ r ∈ Map.rows, Branch keys r := by
  intro r hr M B F family u root _ _ _ _
  obtain ⟨z,hz,_,Q,hq,f,cert,_,closed⟩ := reaches_table B family hr root
  exact checked z hz M F Q f B family hq cert closed

theorem short_branches (checked : ∀ z ∈ short, Result keys z.1 z.2) :
    ∀ r ∈ Map.rows.filter (fun r => r.graph.n ≤ 6), Branch keys r := by
  intro r hr M B F family u root _ _ _ _
  obtain ⟨mem,small⟩ := List.mem_filter.mp hr
  obtain ⟨z,hz,eq,Q,hq,f,cert,_,closed⟩ := reaches_table B family mem root
  have short_mem : z ∈ short := List.mem_filter.mpr ⟨hz,by rw [eq]; exact small⟩
  exact checked z short_mem M F Q f B family hq cert closed

theorem exhaustive (checked : ∀ z ∈ table, Result keys z.1 z.2) : Exhaustive keys :=
  exhaustive_of_branches (branches checked)

#print axioms reaches_table
#print axioms branches
#print axioms short_branches
#print axioms exhaustive
end N15.Graph.Seed
