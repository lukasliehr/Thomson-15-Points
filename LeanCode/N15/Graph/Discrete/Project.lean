module
public import N15.Graph.Discrete.State

/-! # The finite tests apply to every contact drawing -/
@[expose] public section
noncomputable section
namespace N15.Graph.Discrete
open Finset Typed Map Sectors N11.Circ
open scoped Classical
variable {x : Family} {A C : Vertices} {r : P} {k : V → P}
  {Q : Patch} {G : Plane x A} {p : ℕ → V}

theorem nb_eq (x : Family) (v) : nb (Touch x) v = neighbors x v := by
  ext
  simp [nb,neighbors,Touch,hits]

theorem external_eq (x : Family) (A) : external (Touch x) A = Graph.boundary x A := by
  ext v
  simp only [external,Graph.boundary,mem_filter,mem_univ,true_and]
  constructor
  · rintro ⟨ne,i,hi,h⟩
    exact ⟨ne,i,hi,h.2⟩
  · rintro ⟨ne,i,hi,h⟩
    exact ⟨ne,i,hi,fun e => ne (e ▸ hi),h⟩

theorem closed_set (h : Closed (Touch x) A C) : ClosedSet x A C := by
  refine ⟨h.1,fun i hi j t => ?_⟩
  by_cases e : i = j
  · exact e ▸ h.1 hi
  exact h.2 _ hi _ ⟨e,t⟩

theorem project (h : Fits x p Q) : Matches (Touch x) Q (fun i => p i) := by
  refine ⟨fun i j e => Fin.ext (h.inj _ _ i.isLt j.isLt e),?_,?_⟩
  · intro i j ij
    have ne : i.val ≠ j.val := fun e => ij (Fin.ext e)
    have diff : p i ≠ p j := fun e => ne (h.inj _ _ i.isLt j.isLt e)
    rw [h.adj _ _ i.isLt j.isLt ne]
    exact ⟨fun e => ⟨diff,e⟩,fun e => e.2⟩
  · intro i cl v t
    obtain ⟨j,hj,e⟩ := h.closed _ i.isLt cl v t.2
    exact ⟨⟨j,hj⟩,e⟩

theorem realize {w} (h : Matches (Touch x) Q w) : Realizes x Q := by
  let f (i : ℕ) := if e : i < Q.n then w ⟨i,e⟩ else (0 : V)
  refine ⟨f,?_,?_,?_⟩
  · intro i j a b eq
    rw [show f i = w ⟨i,a⟩ from dif_pos a,show f j = w ⟨j,b⟩ from dif_pos b] at eq
    exact congrArg Fin.val (h.1 eq)
  · intro i j a b ne
    have t : (⟨i,a⟩ : Fin Q.n) ≠ ⟨j,b⟩ := fun e => ne (congrArg Fin.val e)
    simp only [f,dif_pos a,dif_pos b]
    exact (h.2.1 _ _ t).trans ⟨fun e => e.2,fun e => ⟨h.1.ne t,e⟩⟩
  · intro i a cl v t
    rw [show f i = w ⟨i,a⟩ from dif_pos a] at t
    by_cases ne : w ⟨i,a⟩ = v
    · exact ⟨i,a,(dif_pos a).trans ne⟩
    obtain ⟨j,e⟩ := h.2.2 _ cl v ⟨ne,t⟩
    exact ⟨j,j.isLt,(show f j = w j from dif_pos j.isLt).trans e⟩

theorem basic (D : Drawing x) : Basic (Touch x) where
  diag _ e := e.1 rfl
  sym _ _ e := e.flip
  degrees i := by rw [nb_eq]; exact D.degrees i
  expansion B l h := by rw [external_eq]; exact D.expansion B l h
  links i := by
    obtain ⟨t,ht,p,e,h⟩ := D.roots i
    have ok : good t.graph = true := List.all_eq_true.mp good_rows t ht
    simp only [good,Bool.and_eq_true,decide_eq_true_eq] at ok
    have n := ok.1.1.1
    exact ⟨t,ht,_,project h,⟨t.graph.n-1,by omega⟩,rfl,e⟩
  banned p hp _ h := D.banned p hp (realize h)

def encode (R : Rotation G r k) : State := ⟨A,G.edge,R.step⟩

theorem State.mem_rim (P : State) (c : P.Face) (v : V) :
    v ∈ P.rim c ↔ ∃ d : P.Dart, P.face d = c ∧ State.source d = v := by
  simp only [State.rim,mem_filter,mem_univ,true_and]

theorem State.extra_site (P : State) (M : Matrix) (C : Vertices) (c : P.Face)
    (v : V) (cl : v ∈ P.old \ C) (d : P.Dart) (hc : P.face d = c) (a : State.source d ∉ C)
    (b : State.target d ∉ C)
    (z : ∀ i ∈ P.old, M (State.source d) i ∧ M (State.target d) i ↔ i = v) :
    v ∈ P.candidates M C c := mem_union_right _ (mem_filter.mpr ⟨cl,d,hc,a,b,z⟩)

theorem rim_eq (R : Rotation G r k) (c : R.Orbit) :
    (encode R).rim c = (R.walk c).boundary := by
  ext v
  unfold Walk.boundary
  rw [(encode R).mem_rim c,mem_image]
  constructor
  · rintro ⟨d,hd,z⟩
    obtain ⟨i,hi⟩ := (R.enum c).surjective ⟨d,hd⟩
    have e : R.dart c i = d := congrArg Subtype.val hi
    exact ⟨i,mem_univ _,(congrArg src e).trans z⟩
  · rintro ⟨i,_,e⟩
    exact ⟨R.dart c i,(R.enum c i).property,e⟩

theorem included (R : Rotation G r k) (c : R.Orbit) (C : Vertices) :
    ((R.walk c).boundary \ C) ∪ apexSites (R.walk c) C ⊆
      (encode R).candidates (Touch x) C c := by
  intro v hv
  rcases mem_union.mp hv with u|u
  · unfold State.candidates
    rw [rim_eq]
    exact mem_union_left _ u
  obtain ⟨cl,i,a,b,z⟩ := mem_filter.mp u
  have eq : (R.walk c).vertex ((R.walk c).next i) = dst (R.dart c i) := R.consecutive c i
  rw [eq] at z b
  exact (encode R).extra_site (Touch x) C c v cl (R.dart c i) (R.enum c i).property a b z

theorem live (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (R : Rotation G r k) {a v} (h : a ∈ A)
    (fresh : v ∉ A) {c : R.Orbit} (inside : (R.face D g hk c).inside a v) :
    (encode R).live (Touch x) c := by
  unfold State.live
  rw [rim_eq]
  by_cases q : A ⊆ (R.walk c).boundary
  · exact .inl q
  have rest : (A \ (R.walk c).boundary).Nonempty := by
    obtain ⟨i,hi,out⟩ := not_subset.mp q
    exact ⟨i,mem_sdiff.mpr ⟨hi,out⟩⟩
  exact .inr fun t => (R.face D g hk c).triangle D g h t rest fresh inside

theorem sites (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (R : Rotation G r k) (cl : Closed (Touch x) A C) {a v} (h : a ∈ C)
    (fresh : v ∉ A) {c : R.Orbit} (inside : (R.face D g hk c).inside a v) :
    (encode R).available (Touch x) C c ∧
      A ∩ nb (Touch x) v ⊆ (encode R).candidates (Touch x) C c := by
  obtain ⟨_,sub,t,l⟩ := (R.face D g hk c).insertable D g (closed_set cl) h fresh inside
  unfold State.available
  rw [rim_eq,nb_eq]
  exact ⟨⟨live D g hk R (cl.1 h) fresh inside,t,l.trans (Nat.add_le_add_right (card_le_card (included R c C)) _)⟩,
    sub.trans (included R c C)⟩

theorem tests (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (R : Rotation G r k) (q : Complete G) (ne : A.Nonempty) :
    (encode R).Tests (Touch x) where
  drawn _ _ e := ⟨G.old _ _ e,G.old _ _ (G.rev _ _ e),G.touch _ _ e,G.rev _ _ e⟩
  turn := R.head
  reverse := by
    intro d e j hj
    change src d = dst (R.step d) at e
    have t := R.next d
    rw [← e] at t
    rcases t.2.2 with z|⟨a,b⟩
    · exact (lt_irrefl _ ((z _ t.1).mpr le_rfl)).elim
    · exact row_inj D g hk _ _ (show G.edge (dst d) j from hj) t.1
        (le_antisymm (a j hj) (b j hj))
  required L bad := by
    obtain ⟨a,ha⟩ := ne
    exact R.count_required D g hk q ha L bad
  corners _ cl d := R.closed_corner D g hk q (closed_set cl) d
  forced C cl root c bad := by
    obtain ⟨a,ha⟩ := root
    obtain ⟨v,f,i⟩ := R.forced D g hk q (cl.1 ha) (c := c) bad
    exact (sites D g hk R cl ha f i).1
  possible C cl root v f := by
    obtain ⟨a,ha⟩ := root
    obtain ⟨c,i,_⟩ := R.occupied D g hk (cl.1 ha) f
    exact ⟨c,sites D g hk R cl ha f i⟩

#print axioms basic
#print axioms tests
end N15.Graph.Discrete
