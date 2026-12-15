module
public import N15.Graph.LinkTable.Input

/-! # The exposed and complete neighbourhoods of a labelled vertex -/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open Finset N11.Circ

variable {M : Matrix} {n i closed : ℕ} {p : ℕ → V} {rows : ℕ → ℕ}
    {v : V} {P : Patch} {f : ℕ → V}

theorem mem_nb {x y : V} : y ∈ nb M x ↔ M x y := by simp [nb]

theorem Valid.seen_eq (h : Valid M n p rows closed) (hi : i < n) :
    (seen n rows i).toFinset.image p = nb M (p i) ∩ (range n).image p := by
  ext x
  rw [mem_inter,mem_nb,mem_image,mem_image]
  constructor
  · rintro ⟨j,hj,rfl⟩
    obtain ⟨lt,m⟩ := mem_seen.mp (List.mem_toFinset.mp hj)
    exact ⟨(h.adj i j hi lt).mp m,j,mem_range.mpr lt,rfl⟩
  · rintro ⟨m,j,hj,rfl⟩
    have lj := mem_range.mp hj
    exact ⟨j,List.mem_toFinset.mpr (mem_seen.mpr ⟨lj,(h.adj i j hi lj).mpr m⟩),rfl⟩

theorem Valid.seen_card (h : Valid M n p rows closed) (hi : i < n) :
    (nb M (p i) ∩ (range n).image p).card = seenDegree n rows i := by
  have inj : Set.InjOn p ((seen n rows i).toFinset : Set ℕ) := fun j hj k hk =>
    h.inj _ _ (mem_seen.mp (List.mem_toFinset.mp hj)).1 (mem_seen.mp (List.mem_toFinset.mp hk)).1
  rw [← h.seen_eq hi,card_image_of_injOn inj,List.toFinset_card_of_nodup (seen_nodup _ _ _)]
  rfl

theorem Valid.old_card (h : Valid M n p rows closed) :
    ((range n).image p).card = n := by
  have inj : Set.InjOn p (range n : Set ℕ) := fun _ hj _ hk =>
    h.inj _ _ (mem_range.mp hj) (mem_range.mp hk)
  rw [card_image_of_injOn inj,card_range]

theorem Valid.bounds (h : Valid M n p rows closed) (hi : i < n) :
    seenDegree n rows i ≤ (nb M (p i)).card ∧
    (nb M (p i)).card ≤ seenDegree n rows i + (15-n) := by
  have q := card_union_add_card_inter (nb M (p i)) ((range n).image p)
  rw [h.seen_card hi,h.old_card] at q
  have cap : (nb M (p i) ∪ (range n).image p).card ≤ 15 := by
    simpa [V] using card_le_univ (nb M (p i) ∪ (range n).image p)
  refine ⟨?_,by omega⟩
  rw [← h.seen_card hi]
  exact card_le_card inter_subset_left

theorem Valid.full_iff (h : Valid M n p rows closed) (hi : i < n) :
    Full M n p i ↔ seenDegree n rows i = (nb M (p i)).card := by
  rw [← h.seen_card hi]
  constructor
  · intro hm
    have inc : nb M (p i) ⊆ (range n).image p := by
      intro v hv
      obtain ⟨j,hj,e⟩ := hm v (mem_nb.mp hv)
      exact mem_image.mpr ⟨j,mem_range.mpr hj,e⟩
    rw [inter_eq_left.mpr inc]
  intro e v hv
  have q := eq_of_subset_of_card_le
    (inter_subset_left : nb M (p i) ∩ (range n).image p ⊆ nb M (p i)) e.ge
  obtain ⟨j,hj,hv⟩ := mem_image.mp (mem_inter.mp (q.symm ▸ (mem_nb.mpr hv : v ∈ nb M (p i)) :
    v ∈ nb M (p i) ∩ (range n).image p)).2
  exact ⟨j,mem_range.mp hj,hv⟩

/-- An indexing of the complete neighbourhood by the first slots in the template. -/
structure Shape (M : Matrix) (v : V) (P : Patch) (f : ℕ → V) : Prop where
  inj : InjOn' f (P.n-1)
  all : nb M v = (Map.before P).image f
  adj : ∀ i j, i < P.n-1 → j < P.n-1 → i ≠ j →
    (adjG P.edges i j = true ↔ M (f i) (f j))

theorem shape (B : Basic M) (v : V) : ∃ r ∈ Map.rows, ∃ f, Shape M v r.graph f := by
  obtain ⟨r,hr,w,matchM,z,hz,rfl⟩ := B.links v
  let f (i : ℕ) := if h : i < r.graph.n then w ⟨i,h⟩ else (0 : V)
  have get (i) (hi : i < r.graph.n) : f i = w ⟨i,hi⟩ := dif_pos hi
  have ok := List.all_eq_true.mp Map.good_rows r hr
  simp only [Map.good,Bool.and_eq_true] at ok
  have links (i) (hi : i < r.graph.n-1) : M (f i) (w z) := by
    have a : i < z.val := by rwa [hz]
    rw [get i (a.trans z.isLt)]
    exact (matchM.2.1 _ _ (fun e => a.ne (congrArg Fin.val e))).mp
      (by change adjG r.graph.edges i z.val = true; rw [hz]; exact List.all_eq_true.mp ok.1.2 i (List.mem_range.mpr hi))
  refine ⟨r,hr,f,?_,?_,?_⟩
  · intro i j hi hj e
    rw [get _ (by omega),get _ (by omega)] at e
    exact congrArg Fin.val (matchM.1 e)
  · ext x
    rw [mem_nb,mem_image]
    constructor
    · intro e
      have cl : tbit r.graph.closed z = true := by rw [hz];exact ok.1.1.2
      obtain ⟨i,rfl⟩ := matchM.2.2 z cl x e
      have ne : i.val ≠ z.val := fun eq => B.diag (w z) ((Fin.ext eq : i = z) ▸ e)
      exact ⟨i.val,mem_range.mpr (by omega),get _ i.isLt⟩
    · rintro ⟨i,hi,rfl⟩
      exact B.sym _ _ (links i (mem_range.mp hi))
  · intro i j hi hj ne
    rw [get _ (by omega),get _ (by omega)]
    exact matchM.2.1 ⟨i,by omega⟩ ⟨j,by omega⟩ (fun e => ne (congrArg Fin.val e))

theorem Shape.injOn (h : Shape M v P f) :
    Set.InjOn f (Map.before P : Set ℕ) := fun _ hi _ hj =>
  h.inj _ _ (mem_range.mp hi) (mem_range.mp hj)

theorem Shape.card (h : Shape M v P f) : (nb M v).card = P.n-1 := by
  rw [h.all,card_image_of_injOn h.injOn,Map.before,card_range]

theorem Shape.score_eq (h : Shape M v P f) (B : Basic M) :
    score M v = Map.rowScore P := by
  rw [score,Map.rowScore,h.card,h.all,sum_image h.injOn]
  refine congrArg (_ + ·) (sum_congr rfl fun i hi => ?_)
  have adj (j) (hj : j ∈ Map.before P) : M (f i) (f j) ↔ onRow P i j = true := by
    simp only [onRow,Bool.and_eq_true,decide_eq_true_eq]
    by_cases ne : i = j
    · simp [ne,B.diag]
    rw [h.adj _ _ (mem_range.mp hi) (mem_range.mp hj) ne]
    simp [ne]
  have sub : (Map.before P).filter (fun j => onRow P i j = true) ⊆ Map.before P :=
    filter_subset _ _
  have e : (Map.before P).image f ∩ nb M (f i) =
      ((Map.before P).filter (fun j => onRow P i j = true)).image f := by
    ext x
    rw [mem_inter,mem_image,mem_image,mem_nb]
    constructor
    · rintro ⟨⟨j,hj,rfl⟩,m⟩
      exact ⟨j,mem_filter.mpr ⟨hj,(adj j hj).mp m⟩,rfl⟩
    · rintro ⟨j,hj,rfl⟩
      obtain ⟨hj,e⟩ := mem_filter.mp hj
      exact ⟨⟨j,hj,rfl⟩,(adj j hj).mpr e⟩
  rw [e,card_image_of_injOn (h.injOn.mono (show (↑((Map.before P).filter _) : Set ℕ) ⊆
    ↑(Map.before P) from fun _ hj => sub hj))]

end N15.Graph.Discrete.LinkTable
