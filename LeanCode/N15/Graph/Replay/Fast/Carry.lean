module
public import N15.Graph.Replay.Fast.Directory

/-!
# One minimum score per page

The score belongs to the underlying graph, even if the labels of its
minimum-score vertex change during a search. We may therefore compute
it once at the entry to a page. An earlier page reached by a reference
already has its own unconditional proof.
-/
set_option maxHeartbeats 1500000
@[expose] public section
noncomputable section
namespace N15.Graph.Replay.Fast
open N11.Circ CAP Finset Typed Discrete
open scoped Classical

abbrev Generate := Job → Cursor → List Job

def Include (gen : Generate) : Prop :=
  ∀ {s : Job} {M : Discrete.Matrix} {P Q : State} {p : ℕ → V} {v : V} {a : Cursor},
  Basic M → Real s M P p → P.Tests M → Q.Tests M → v ∉ P.old →
  ∀ y : P.Sites M v, State.Move y Q → a.permits (incidence M p s.board.n v) = true →
    (a.after (incidence M p s.board.n v)).Bounds
      (s.board.push (incidence M p s.board.n v)) M Q (put p s.board.n v) →
    a.focus < s.board.n → ∃ t ∈ gen s a, Real t M Q (put p s.board.n v)

theorem include_additions : Include Job.additions := by
  intro s M P Q p v a B h tp tq fresh y mv hit bound hw
  exact h.insert B tp tq fresh y mv hit bound hw

def Covered (ks : List ℕ) (score : ℕ) (s : Job) := score = s.board.rank → Goal ks s
def All (ks : List ℕ) (score : ℕ) (xs : List Job) := ∀ t ∈ xs, Covered ks score t

def children (gen : Generate) (s : Job) (i : ℕ) : Rule → List Job
  | .split => s.shut i :: gen s (s.choose i)
  | .grow => gen s (s.choose i)
  | .force => [s.force i]
  | .absent => [s.absent]
  | .last => [s.sealAll]
  | _ => []

abbrev Check := Oracle → ℕ → Job → ℕ → ℕ → Rule → Bool

def check (g : Oracle) (rank : ℕ) (s : Job) (i a : ℕ) : Rule → Bool
  | .impossible => Nat.blt i s.board.n && ReplayReuse.invalid s.board rank i
  | .force => ReplayReuse.shortForced s.board rank i
  | .grow => Nat.blt i s.board.n && ReplayReuse.shortMust s.board rank i
  | .tie => ReplayReuse.tieAt s.board rank i
  | r => r.test g s i a

def Same (f : Check) : Prop :=
  ∀ g rank s i a r, f g rank s i a r = check g rank s i a r

variable {ks : List ℕ} {s : Job} {M : Discrete.Matrix}
  {F : Set State} {P Q : State} {p q : ℕ → V} {gen : Generate} {rank w : ℕ}

/-- Transport the score only on a child which actually has a realization. -/
theorem follow (B : Basic M) (H : Coherent M F) (h : Real s M P p)
    (eq : rank = s.board.rank) {t : Job} (goal : Covered ks rank t)
    (hq : Q ∈ F) (next : Real t M Q q) : Listed M ks :=
  goal (eq.trans (ReplayReuse.rank_transfer B h next)) M F Q q B H hq next

theorem choose (inc : Include gen) (hw : w < s.board.n)
    (openRow : LinkTable.Full M s.board.n p w → Listed M ks)
    (childrenOK : All ks rank (gen s (s.choose w)))
    (eq : rank = s.board.rank) (B : Basic M) (H : Coherent M F) (hp : P ∈ F)
    (h : Real s M P p) : Listed M ks := by
  have a := h.selected w hw
  rcases Cursor.choose h.matchRows.toHolds a with full | ⟨v,u,fresh,rfl,hit,bound⟩
  · rw [Job.focus] at full
    exact openRow full
  have hh : M (p (s.choose w).focus) v := by
    have t := ((Bool.and_eq_true _ _).mp hit).1
    rw [tbit_eq_testBit] at t
    exact (inc_bit a.1).mp t
  have z : (P.old ∩ nb M v).Nonempty :=
    ⟨_,mem_inter.mpr ⟨h.matchRows.present a.1,mem_filter.mpr ⟨mem_univ _,B.sym _ _ hh⟩⟩⟩
  obtain ⟨y,Q,hq,move⟩ := H.add P hp v fresh z
  obtain ⟨t,member,r⟩ := inc B h (H.tests P hp) (H.tests Q hq) fresh y move hit
    (bound Q move.old) a.1
  exact follow B H h eq (childrenOK t member) hq r

theorem step {g : Oracle} (inc : Include gen) (good : g.Sound ks) (r : Rule) (i a : ℕ)
    (ok : check g rank s i a r = true) (next : All ks rank (children gen s i r)) :
    Covered ks rank s := by
  intro eq M F P p B H hp h
  cases r
  case impossible =>
    obtain ⟨hi,e⟩ := (Bool.and_eq_true _ _).mp ok
    exact (ReplayReuse.invalid_sound (Nat.blt_eq.mp hi) B h eq e).elim
  case force =>
    exact follow B H h eq (next _ List.mem_cons_self) hp
      (h.force B ((ReplayReuse.forced_eq eq i).symm.trans ok))
  case split =>
    have hi := Nat.blt_eq.mp ok
    exact choose inc hi (fun full =>
      follow B H h eq (next _ List.mem_cons_self) hp (h.close hi full))
      (fun _ m => next _ (List.mem_cons_of_mem _ m)) eq B H hp h
  case grow =>
    obtain ⟨hi,t⟩ := (Bool.and_eq_true _ _).mp ok
    have lt := Nat.blt_eq.mp hi
    have no := h.must B lt ((ReplayReuse.must_eq eq i).symm.trans t)
    exact choose inc lt (fun full => (no full).elim) next eq B H hp h
  case tie => exact (ReplayReuse.tieAt_sound B h eq ok).elim
  case absent => exact follow B H h eq (next _ List.mem_cons_self) hp (h.absent B (H.tests P hp))
  case last =>
    exact follow B H h eq (next _ List.mem_cons_self) hp (h.sealAll (Nat.beq_eq.mp ok))
  all_goals
    simp only [check] at ok
    exact Rule.sound good _ _ _ ok (by simp [Goals,Rule.children]) M F P p B H hp h

#print axioms step
end N15.Graph.Replay.Fast
