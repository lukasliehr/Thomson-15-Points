module
public import N15.Graph.Map

/-! # Visible and hidden contacts in a one-vertex extension

When inserting v into A, a contact with z in A is hidden precisely
when it crosses an edge already in A. Such a z is the unique common
neighbour in A of that edge. Its ends are both visible. Hidden labels
are independent, and there are at most two of them.
-/

set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph.Map
open Finset Typed N11.Circ

variable {x : Family} {A : Vertices} {v z y a b : V}

def Hidden (x : Family) (A : Vertices) (v z : V) : Prop :=
  z ∈ A ∧ ∃ a ∈ A, ∃ b ∈ A, Cross x v a z b

noncomputable def hidden (x : Family) (A : Vertices) (v : V) : Vertices := by
  classical
  exact A.filter (Hidden x A v)

noncomputable def visible (x : Family) (A : Vertices) (v : V) : Vertices :=
  (A ∩ neighbors x v) \ hidden x A v

theorem mem_hidden : z ∈ hidden x A v ↔ Hidden x A v z := by
  classical
  exact ⟨fun h => (mem_filter.mp h).2,fun h => mem_filter.mpr ⟨h.1,h⟩⟩

theorem mem_visible : z ∈ visible x A v ↔ z ∈ A ∧ Touch x v z ∧ ¬ Hidden x A v z := by
  simp only [visible,mem_sdiff,mem_inter,mem_hidden,neighbors,mem_filter,mem_univ,
    true_and,Touch,hits,and_assoc]

theorem Hidden.touches (h : Hidden x A v z) : Touch x v z := by
  obtain ⟨_,_,_,_,_,d⟩ := h
  exact ⟨d.separate.2.1,d.first⟩

theorem spoke_union : visible x A v ∪ hidden x A v = A ∩ neighbors x v := by
  ext z
  rw [mem_union,mem_visible,mem_hidden,mem_inter]
  change _ ↔ z ∈ A ∧ z ∈ univ.filter _
  rw [mem_filter]
  constructor
  · rintro (⟨az,vz,_⟩|h)
    · exact ⟨az,mem_univ _,vz⟩
    · exact ⟨h.1,mem_univ _,h.touches⟩
  · rintro ⟨az,_,vz⟩
    by_cases h : Hidden x A v z
    · exact .inr h
    · exact .inl ⟨az,vz,h⟩

theorem Drawing.spoke (d : Drawing x) (aa : a ∈ A) (c : Cross x v a z b) :
    a ∈ visible x A v := by
  obtain ⟨e,f⟩ := d.retained _ _ _ _ c
  refine mem_visible.mpr ⟨aa,e,?_⟩
  rintro ⟨_,i,_,j,_,h⟩
  exact f ⟨i,j,h⟩

theorem Drawing.apex (d : Drawing x) (new : v ∉ A) (h : Hidden x A v z) :
    ∃ a ∈ visible x A v, ∃ b ∈ visible x A v, Touch x a b ∧
      (∀ w ∈ A, Touch x a w → Touch x b w → w = z) ∧
      (∀ w ∈ visible x A v, Touch x z w ↔ w = a ∨ w = b) := by
  obtain ⟨_,a,aa,b,ab,c⟩ := h
  refine ⟨a,d.spoke aa c,b,d.spoke ab c.flip,⟨c.separate.2.2.2.2.1,c.second⟩,?_,?_⟩
  · intro w hw aw bw
    have q := c.swap
    exact (d.diagonal _ _ _ _ q.separate q.first q.second q.meets w aw bw).resolve_left
      (fun e => new (e ▸ hw))
  · intro w hw
    refine ⟨d.diagonal _ _ _ _ c.separate c.first c.second c.meets w (mem_visible.mp hw).2.1,?_⟩
    rintro (rfl | rfl)
    · exact (d.retained _ _ _ _ c.reverse).1
    · exact (d.retained _ _ _ _ c.reverse.flip).1

theorem Drawing.independent (d : Drawing x) (h : Hidden x A v z) (g : Hidden x A v y) :
    ¬ Touch x z y := by
  obtain ⟨_,i,hi,j,hj,c⟩ := h
  intro zy
  rcases d.diagonal _ _ _ _ c.separate c.first c.second c.meets y g.touches zy with e | e
  · subst y
    exact (mem_visible.mp (d.spoke hi c)).2.2 g
  · subst y
    exact (mem_visible.mp (d.spoke hj c.flip)).2.2 g

theorem Drawing.has_visible (d : Drawing x) (old : (A ∩ neighbors x v).Nonempty) :
    (visible x A v).Nonempty := by
  rw [← spoke_union] at old
  obtain ⟨i,hi⟩ := old
  rcases mem_union.mp hi with a|a
  · exact ⟨i,a⟩
  obtain ⟨_,j,hj,k,_,c⟩ := mem_hidden.mp a
  exact ⟨j,d.spoke hj c⟩

/-- A hidden contact participates in a triangle in the link of v. -/
def marked (P : Patch) (i : ℕ) : Bool :=
  (List.range (P.n-1)).any fun j => (List.range (P.n-1)).any fun k =>
    onRow P i j && onRow P i k && onRow P j k

/-- In each link any three marked labels include an edge. -/
def sparse (P : Patch) : Bool :=
  let L := (List.range (P.n-1)).filter (marked P)
  L.all fun i => L.all fun j => L.all fun k =>
    i == j || i == k || j == k || onRow P i j || onRow P i k || onRow P j k

theorem sparse_rows : rows.all (fun r => sparse r.graph) = true := by decide +kernel

variable {P : Patch} {p : ℕ → V}

private theorem slot {w} (f : Fits x p P) (ok : good P = true)
    (t : Touch x (p (P.n-1)) w) : ∃ i < P.n-1, p i = w := by
  have hw : w ∈ neighbors x (p (P.n-1)) := mem_filter.mpr ⟨mem_univ _,t⟩
  rw [nbrs f ok,mem_image] at hw
  obtain ⟨i,hi,h⟩ := hw
  exact ⟨i,mem_range.mp hi,h⟩

private theorem slot_touch {i j} (f : Fits x p P) (hi : i < P.n-1) (hj : j < P.n-1) :
    onRow P i j = true ↔ Touch x (p i) (p j) := by
  have u : i < P.n := by omega
  have w : j < P.n := by omega
  simp only [onRow, Bool.and_eq_true, decide_eq_true_eq, Touch, hits]
  exact ⟨fun e => ⟨fun he => e.1 (f.inj _ _ u w he),(f.adj i j u w e.1).mp e.2⟩,
    fun e => ⟨fun he => e.1 (congrArg p he),(f.adj i j u w (fun he => e.1 (congrArg p he))).mpr e.2⟩⟩

private theorem marked_slot (d : Drawing x) (f : Fits x p P) (ok : good P = true)
    (h : Hidden x A (p (P.n-1)) z) :
    ∃ i ∈ (List.range (P.n-1)).filter (marked P), p i = z := by
  obtain ⟨i,hi,rfl⟩ := slot f ok h.touches
  obtain ⟨_,a,_,b,_,c⟩ := h
  obtain ⟨j,hj,rfl⟩ := slot f ok (d.retained _ _ _ _ c).1
  obtain ⟨k,hk,rfl⟩ := slot f ok (d.retained _ _ _ _ c.flip).1
  refine ⟨i,List.mem_filter.mpr ⟨List.mem_range.mpr hi,?_⟩,rfl⟩
  refine List.any_eq_true.mpr ⟨j,List.mem_range.mpr hj,List.any_eq_true.mpr
    ⟨k,List.mem_range.mpr hk,?_⟩⟩
  rw [Bool.and_eq_true,Bool.and_eq_true,slot_touch f hi hj,slot_touch f hi hk,slot_touch f hj hk]
  exact ⟨⟨(d.retained _ _ _ _ c.reverse).1,(d.retained _ _ _ _ c.reverse.flip).1⟩,
    c.separate.2.2.2.2.1,c.second⟩

theorem Drawing.hidden_bound (d : Drawing x) (A : Vertices) (v : V) :
    (hidden x A v).card ≤ 2 := by
  obtain ⟨r,hr,p,rfl,f⟩ := d.roots v
  have ok : good r.graph = true := List.all_eq_true.mp good_rows r hr
  by_contra! h
  obtain ⟨a,b,c,ha,hb,hc,ab,ac,bc⟩ := two_lt_card_iff.mp h
  rw [mem_hidden] at ha hb hc
  obtain ⟨i,hi,rfl⟩ := marked_slot d f ok ha
  obtain ⟨j,hj,rfl⟩ := marked_slot d f ok hb
  obtain ⟨k,hk,rfl⟩ := marked_slot d f ok hc
  have s : sparse r.graph = true := List.all_eq_true.mp sparse_rows r hr
  have g := List.all_eq_true.mp (List.all_eq_true.mp (List.all_eq_true.mp s i hi) j hj) k hk
  have u := List.mem_range.mp (List.mem_filter.mp hi).1
  have w := List.mem_range.mp (List.mem_filter.mp hj).1
  have t := List.mem_range.mp (List.mem_filter.mp hk).1
  simp only [Bool.or_eq_true,beq_iff_eq,slot_touch f u w,slot_touch f u t,slot_touch f w t] at g
  rcases g with (((((ij|ik)|jk)|ij)|ik)|jk)
  · exact ab (congrArg p ij)
  · exact ac (congrArg p ik)
  · exact bc (congrArg p jk)
  · exact d.independent ha hb ij
  · exact d.independent ha hc ik
  · exact d.independent hb hc jk

#print axioms Drawing.apex
#print axioms Drawing.hidden_bound
end N15.Graph.Map
