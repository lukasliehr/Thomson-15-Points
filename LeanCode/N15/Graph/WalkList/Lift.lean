module
public import N15.Graph.WalkList.Parts

/-! # The new permutation on old darts and spokes -/
@[expose] public section
noncomputable section
namespace N15.Graph.WalkList
open Discrete Discrete.State Equiv.Perm
open scoped Classical

variable {P Q : State} {M : Matrix} {v : V} {p : P.Sites M v}

theorem visible_old (p : P.Sites M v) {i : V} (hi : i ∈ p.visible) : i ∈ P.old := by
  have t := (show i ∈ p.visible ∪ p.hidden from Finset.mem_union_left _ hi)
  rw [←p.old] at t
  exact (Finset.mem_inter.mp t).1

def lift (m : Move p Q) (d : P.Dart) : Q.Dart :=
  ⟨d.val,(m.edge _ _).mpr (.inl d.property)⟩

def out (m : Move p Q) (i : V) (hi : i ∈ p.visible) : Q.Dart :=
  ⟨(v,i),(m.edge _ _).mpr (.inr (.inl ⟨rfl,hi⟩))⟩

def into (m : Move p Q) (i : V) (hi : i ∈ p.visible) : Q.Dart :=
  ⟨(i,v),(m.edge _ _).mpr (.inr (.inr ⟨rfl,hi⟩))⟩

theorem lift_inj (m : Move p Q) : Function.Injective (lift m) :=
  fun _ _ e => Subtype.ext (congrArg (fun z : Q.Dart => z.val) e)

theorem lift_ne_out (tp : P.Tests M) (fresh : v ∉ P.old) (m : Move p Q) (d : P.Dart)
    {i : V} (hi : i ∈ p.visible) : lift m d ≠ out m i hi := by
  intro e
  have a : d.val.1 = v := congrArg source e
  exact fresh (a ▸ (tp.drawn _ _ d.property).1)

theorem lift_ne_into (tp : P.Tests M) (fresh : v ∉ P.old) (m : Move p Q) (d : P.Dart)
    {i : V} (hi : i ∈ p.visible) : lift m d ≠ into m i hi := by
  intro e
  have a : d.val.2 = v := congrArg target e
  exact fresh (a ▸ (tp.drawn _ _ d.property).2.1)

theorem follows_step {d e : Q.Dart} (h : Q.follows d.val e.val) : Q.step d = e := by
  obtain ⟨f,eq,step⟩ := h
  have df : f = d := Subtype.ext eq
  subst f
  exact Subtype.ext step

theorem step_lift (m : Move p Q) (d : P.Dart) (hc : ¬ p.cut d) :
    Q.step (lift m d) = lift m (P.step d) := follows_step (m.uncut d hc)

theorem step_out (m : Move p Q) (i : V) (hi : i ∈ p.visible) :
    Q.step (out m i hi) = lift m (p.pos i hi) := follows_step (m.enter i hi)

theorem step_into (m : Move p Q) (j : V) (hj : j ∈ p.visible) :
    Q.step (lift m (P.step.symm (p.pos j hj))) = into m j hj :=
  follows_step (m.cut j hj)

/-- Every nonselected occurrence remains on the intervening old path.
The last dart enters the new vertex. -/
theorem reroute (m : Move p Q) {a d : P.Dart} {ds : List P.Dart} {j : V}
    (hj : j ∈ p.visible) (along : p.Along a d)
    (path : Steps P.step d (d::ds) (p.pos j hj)) (skip : ∀ b ∈ ds, ¬ chosen p b) :
    Steps Q.step (lift m d) ((d::ds).map (lift m)) (into m j hj) ∧
    p.Along a (P.step.symm (p.pos j hj)) := by
  induction ds generalizing d with
  | nil =>
    have e : P.step d = p.pos j hj := path.2
    have q : P.step.symm (p.pos j hj) = d := by rw [←e,Equiv.symm_apply_apply]
    have z := step_into m j hj
    rw [q] at z ⊢
    exact ⟨⟨rfl,z⟩,along⟩
  | cons u us ih =>
    have e : P.step d = u := path.2.1
    have no : ¬ p.cut d := by
      rintro ⟨i,hi,t⟩
      exact skip u List.mem_cons_self ⟨i,hi,t.symm.trans e⟩
    have go := along.next no
    rw [e] at go
    have sub : Steps P.step u (u::us) (p.pos j hj) := ⟨rfl,path.2.2⟩
    obtain ⟨a,b⟩ := ih go sub (fun _ h => skip _ (List.mem_cons_of_mem _ h))
    rw [List.map_cons,Steps,step_lift m d no,e]
    exact ⟨⟨rfl,a⟩,b⟩

def run (m : Move p Q) (i : V) (hi : i ∈ p.visible) (ds : List P.Dart)
    (j : V) (hj : j ∈ p.visible) : List Q.Dart :=
  out m i hi :: (ds.map (lift m) ++ [into m j hj])

theorem run_nodup (tp : P.Tests M) (fresh : v ∉ P.old) (m : Move p Q)
    {i j : V} (hi : i ∈ p.visible) (hj : j ∈ p.visible) {ds : List P.Dart}
    (nd : ds.Nodup) : (run m i hi ds j hj).Nodup := by
  rw [run,List.nodup_cons,List.nodup_append']
  refine ⟨?_,nd.map (lift_inj m),by simp,?_⟩
  · intro h
    rcases List.mem_append.mp h with h|h
    · obtain ⟨d,_,e⟩ := List.mem_map.mp h
      exact lift_ne_out tp fresh m d hi e
    · have eq : v = j := congrArg source (List.mem_singleton.mp h)
      exact fresh (eq.symm ▸ visible_old p hj)
  · intro e he hf
    obtain ⟨d,_,rfl⟩ := List.mem_map.mp he
    exact lift_ne_into tp fresh m d hj (List.mem_singleton.mp hf)

theorem run_steps (m : Move p Q) {i j : V} (hi : i ∈ p.visible) (hj : j ∈ p.visible)
    {ds : List P.Dart} (path : Steps P.step (p.pos i hi) (p.pos i hi::ds) (p.pos j hj))
    (skip : ∀ b ∈ ds, ¬chosen p b) :
    Steps Q.step (out m i hi) (run m i hi (p.pos i hi::ds) j hj) (out m i hi) := by
  obtain ⟨a,b⟩ := reroute m hj (.initial : p.Along (p.pos i hi) _) path skip
  rw [run,Steps,step_out]
  exact ⟨rfl,a.join (show Steps Q.step (into m j hj) [into m j hj] (out m i hi)
    from ⟨rfl,follows_step (m.leave _ _ _ _ b)⟩)⟩

theorem run_orbit (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (fresh : v ∉ P.old) (m : Move p Q)
    {i j : V} (hi : i ∈ p.visible) (hj : j ∈ p.visible)
    {ds : List P.Dart} (path : Steps P.step (p.pos i hi) (p.pos i hi::ds) (p.pos j hj))
    (skip : ∀ b ∈ ds, ¬ chosen p b) (nd : (p.pos i hi::ds).Nodup) :
    Q.step.toList (out m i hi) = run m i hi (p.pos i hi::ds) j hj :=
  ((run_steps m hi hj path skip).eq_toList (by simp [run])
    (run_nodup tp fresh m hi hj nd) (moving B tq _)).symm

end N15.Graph.WalkList
