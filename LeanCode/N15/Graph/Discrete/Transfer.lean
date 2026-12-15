module
public import N15.Graph.Discrete.Project

/-! # The purely finite census suffices

The same pole and reference directions supply a family of finite states.
For every member of this family and every choice of an adjacent missing
vertex, a legal move leads to another member. The final hypothesis on
graphs only quantifies over incidence matrices and finite combinatorial
data. It contains no configuration, metric, energy or minimality clause.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Discrete
open Finset Typed Map Sectors
open scoped Classical
variable {x : Family} {A : Vertices} {r : P} {k : V → P}
  {G : Plane x A} {R : Rotation G r k} {v : V}

theorem placed_inside (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (fresh : v ∉ A) (p : Placement R v) {a} (h : a ∈ A) :
    (R.face D g hk p.orbit).inside a v := by
  obtain ⟨i,hi⟩ := p.nonempty
  have e := (mem_visible.mp hi).2.1.flip
  apply ((R.face D g hk p.orbit).local_iff D g h fresh hi).mpr
  apply ((R.rim D g hk p.orbit).accepts_iff D g hk (p.receives _ hi).2 e fresh).mpr
  have l := R.mark p.orbit (p.pos _ hi)
  rw [p.at_vertex,p.in_orbit,if_pos rfl] at l
  exact fun eq => one_ne_zero (l.symm.trans eq)

def positions (D : Drawing x) (g : Generic x r) (hk : Reference x r k) (fresh : v ∉ A) (p : Placement R v) : (encode R).Sites (Touch x) v where
  visible := visible x A v
  hidden := hidden x A v
  orbit := p.orbit
  openFace := by
    obtain ⟨i,hi⟩ := p.nonempty
    have q := (mem_visible.mp hi).1
    exact live D g hk R q fresh (placed_inside D g hk fresh p q)
  usable := by
    rintro C cl ⟨a,ha⟩
    exact sites D g hk R cl ha fresh (placed_inside D g hk fresh p (cl.1 ha))
  pos := p.pos
  starts := p.at_vertex
  same := p.in_orbit
  adjacent := p.adjacent
  apex := p.apex
  independent := p.independent
  cap := p.cap
  total := p.total
  old := by rw [nb_eq]; exact p.old
  disjoint := disjoint_left.mpr fun _ l h => (mem_visible.mp l).2.2 (mem_hidden.mp h)
  nonempty := p.nonempty
  no_triangle _ l _ m _ t := no_three D l m t

theorem interval (D : Drawing x) (g : Generic x r) (hk : Reference x r k) (fresh : v ∉ A) (p : Placement R v) {a b : (encode R).Dart}
    (h : (positions D g hk fresh p).Along a b) : p.Along a b := by
  induction h with
  | initial => exact .initial
  | next _ good ih => exact ih.next good

theorem transition (D : Drawing x) (g : Generic x r) (hk : Reference x r k) (fresh : v ∉ A) {H : Plane x (insert v A)}
    (p : Placement R v) (U : Rotation H r k) (fan : Fan G H) (h : Fan.Update fan p U) :
    State.Move (positions D g hk fresh p) (encode U) where
  old := rfl
  edge := fan.same
  uncut d n := ⟨fan.lift d,rfl,congrArg (fun t : Dart H => t.val) (h.uncut d n)⟩
  cut i hi := ⟨fan.lift _,rfl,congrArg (fun t : Dart H => t.val) (h.cut i hi)⟩
  enter i hi := ⟨fan.out hi,rfl,congrArg (fun t : Dart H => t.val) (h.beginAt i hi)⟩
  leave i hi j hj part := ⟨fan.incoming hj,rfl,congrArg (fun t : Dart H => t.val)
    (h.returnAt i hi j hj (interval D g hk fresh p part))⟩

def realizations (x : Family) (r : P) (k : V → P) : Set State :=
  {s | ∃ (A : Vertices) (G : Plane x A) (R : Rotation G r k),
    A.Nonempty ∧ Complete G ∧ s = encode R}

theorem coherent (D : Drawing x) (g : Generic x r) (hk : Reference x r k) :
    Coherent (Touch x) (realizations x r k) where
  start A size cl := by
    have t : Triangle x A := ⟨size,cl⟩
    obtain ⟨R⟩ := rotation D g hk (seedPlane t)
    refine ⟨encode R,⟨A,_,R,card_pos.mp (by omega),seed_complete t,rfl⟩,rfl,?_⟩
    exact fun _ _ => Iff.rfl
  tests := by
    rintro _ ⟨A,G,R,ne,q,rfl⟩
    exact Discrete.tests D g hk R q ne
  add := by
    rintro _ ⟨A,G,R,ne,q,rfl⟩ v fresh t
    rw [nb_eq] at t
    obtain ⟨p,U,qu,u⟩ := insert_all D g hk R q fresh t
    exact ⟨positions D g hk fresh p,encode U,⟨_,_,U,insert_nonempty _ _,qu,rfl⟩,transition D g hk fresh p U _ u⟩

theorem transfer (D : Drawing x) : Admissible (Touch x) := by
  obtain ⟨r,g⟩ := pole x
  obtain ⟨k,hk⟩ := reference D g
  exact ⟨basic D,_,coherent D g hk⟩

/-- A finite matrix is listed up to a change of labels. -/
def Listed (M : Matrix) (keys : List ℕ) : Prop :=
  ∃ (σ : Equiv.Perm V) (key : ℕ), key ∈ keys ∧
    ∀ i j : V, i ≠ j → (Zonal.edge key i j = true ↔ M (σ i) (σ j))

def Exhaustive (keys : List ℕ) : Prop := ∀ M : Matrix, Admissible M → Listed M keys

theorem sufficient {keys : List ℕ} (h : Exhaustive keys) (D : Drawing x) :
    Zonal.Occurs x keys := by
  obtain ⟨σ,key,member,e⟩ := h _ (transfer D)
  refine ⟨σ,key,member,fun i j ne => ?_⟩
  exact (e i j ne).trans ⟨fun z => z.2,fun z => ⟨σ.injective.ne ne,z⟩⟩

#print axioms transition
#print axioms transfer
#print axioms sufficient
end N15.Graph.Discrete
