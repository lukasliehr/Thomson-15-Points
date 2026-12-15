module
public import N15.Zonal.OrderRange

/-! # Soundness of ordered interval certificates -/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Zonal.Order

theorem small_lt {m : Model} (a : m.axis.1 < m.axis.2) (g : Move) :
    (small m g).1 < (small m g).2 := by
  unfold small
  split
  · exact a
  · exact sorted a g

theorem large_lt {m : Model} (a : m.axis.1 < m.axis.2) (g : Move) :
    (large m g).1 < (large m g).2 := by
  unfold large
  split
  · exact sorted a g
  · exact a

theorem trim_range {m : Model} {R c : ℕ} {g : Move} {left : Bool} {x : Points}
    (axis : m.axis.1 < m.axis.2) (ok : 0 < c ∧ c < 32 ∧ CanTrim m R g c left)
    (ord : Ascending m x) (hx : Ranges m R x) : Ranges m (trimmed m R g c left) x := by
  obtain ⟨cl,ch,ok⟩ := ok
  cases left
  · change point m (large m g) c ≤ lower m R (small m g) at ok
    apply insert (large_lt axis g) cl ch hx
    exact (Nat.cast_le (α:=ℝ)).mpr ok |>.trans
      ((range_at hx (small_lt axis g)).1.trans (ord g))
  · change upper m R (large m g) ≤ point m (small m g) c at ok
    apply insert (small_lt axis g) cl ch hx
    exact (ord g).trans ((range_at hx (large_lt axis g)).2.trans (Nat.cast_le.mpr ok))

theorem empty_range {m : Model} {R : ℕ} {g : Move} {x : Points}
    (axis : m.axis.1 < m.axis.2) (bad : upper m R (large m g) < lower m R (small m g))
    (ord : Ascending m x) (hx : Ranges m R x) : False := by
  have cmp := (range_at hx (small_lt axis g)).1.trans
    ((ord g).trans (range_at hx (large_lt axis g)).2)
  exact (Nat.cast_lt (α:=ℝ)).mpr bad |>.not_ge cmp

theorem insert_all {m : Model} {R c : ℕ} {p : Pair} {left : Bool} {x : Points}
    (hp : p.1 < p.2) (hc : 0 < c) (hu : c < 32)
    (hx : Ranges m R x) (h : Inside m p c left x)
    (gs : List Move) (all : ∀ g ∈ gs, Inside m (image g p) c left x) :
    Ranges m (restrictAll R p c left gs) x := by
  induction gs with
  | nil => exact insert hp hc hu hx h
  | cons g gs ih =>
    rw [restrictAll]
    exact insert (sorted hp g) hc hu
      (ih fun i hi => all i (List.mem_cons_of_mem _ hi)) (all g (by simp))

/-- If the opposite-side child is impossible, every selected image
must satisfy the common half. No subgroup enumeration is required. -/
theorem symmetric_range {m : Model} {R c : ℕ} {p : Pair} {left : Bool} {x : Points}
    {gs : List Move} (ok : p.1 < p.2 ∧ 0 < c ∧ c < 32 ∧ ∀ g ∈ gs, Preserves m R g)
    (mx : Minimum x) (ord : Ascending m x) (hx : Ranges m R x)
    (opposite : ∀ y : Points, Minimum y → Ascending m y → Ranges m (half R p c (!left)) y → False) :
    Ranges m (restrictAll R p c left gs) x := by
  obtain ⟨hp,hc,hu,moves⟩ := ok
  have enough (y : Points) (my : Minimum y) (oy : Ascending m y) (hy : Ranges m R y) :
      Inside m p c left y := by
    have hn : ¬ Inside m p c (!left) y :=
      fun z => opposite y my oy (insert hp hc hu hy z)
    cases left
    · exact le_of_not_ge hn
    · exact le_of_not_ge hn
  refine insert_all hp hc hu hx (enough x mx ord hx) gs fun g hg => ?_
  have h := moves g hg
  have a := enough _ (mx.relabel (Extreme.act g)) (ord.perm h.1) (ranges_image hx h)
  have he : cell m p = cell m (image g p) := (h.2 _ _ hp).1
  unfold Inside point at a
  rw [chord_image,he] at a
  exact a

theorem Solved.sound {m : Model} {R : ℕ} (h : Solved m R)
    (axis : m.axis.1 < m.axis.2) (tables : ∀ t, tableOK (m.grid t) = true)
    (x : Points) (mx : Minimum x) (ord : Ascending m x) (hx : Ranges m R x) : False := by
  induction h generalizing x with
  | leaf _ _ _ ok =>
    exact (leaf_sound tables (fastLeaf_eq ok) mx.1.1 mx.1.2 hx).not_ge mx.sublevel
  | whole _ proof => exact (proof.sound tables mx.1.1 mx.1.2 hx).not_ge mx.sublevel
  | impossible _ _ bad => exact empty_range axis bad ord hx
  | trim _ _ _ _ ok _ ih => exact ih x mx ord (trim_range axis ok ord hx)
  | split _ _ _ _ valid _ _ il ir =>
    exact (split_range valid hx).elim (il x mx ord) (ir x mx ord)
  | symm _ _ _ _ _ ok _ _ common other =>
    exact common x mx ord (symmetric_range ok mx ord hx other)

theorem Solved.excludes {m : Model} {n : Fin 5} (h : Solved m full)
    (axis : m.axis = ((Extreme.face n).a, (Extreme.face n).b))
    (side : m.upper = (Extreme.face n).upper) (hp : m.axis.1 < m.axis.2)
    (tables : ∀ t, tableOK (m.grid t) = true)
    (box : boxOK m.grid m.tags (Extreme.face n).cell = true)
    {x : Points} (mx : Minimum x) (hx : Cover.InBox (Extreme.face n).cell x)
    (order : Extreme.Ordered (Extreme.face n) x) : False :=
  h.sound hp tables x mx (to_chords axis side mx.1.1 order) (box_ranges box mx.1.1 hx)

#print axioms Solved.excludes
end N15.Zonal.Order
