module
public import Certificates.Graph.Inputs

/-! # Choosing the initial labelled star

The score is doubled to avoid integer division. Among all vertices with
minimum score take one with maximum sum of neighbouring degrees. Every
admissible starting link contains a contact triangle.
-/
@[expose] public section
namespace N15.Graph.Map
open Finset N11.Circ

noncomputable def linkDegree (x : Family) (v w : V) : ℕ :=
  ((neighbors x v) ∩ (neighbors x w)).card

def contribution (d : ℕ) : ℤ := (d:ℤ)^2 - 10*d

noncomputable def score (x : Family) (v : V) : ℤ :=
  200 * (degree x v : ℤ) + ∑ w ∈ neighbors x v, contribution (linkDegree x v w)

noncomputable def total (x : Family) (v : V) : ℕ :=
  ∑ w ∈ neighbors x v, degree x w

def chosen (x : Family) (v : V) : Prop :=
  ∀ w, score x v ≤ score x w ∧ (score x v = score x w → total x w ≤ total x v)

theorem best (x : Family) : ∃ v, chosen x v := by
  obtain ⟨i,_,h⟩ := exists_min_image (univ : Finset V) (score x) univ_nonempty
  let S := univ.filter (fun j => score x i = score x j)
  have he : S.Nonempty := ⟨i,mem_filter.mpr ⟨mem_univ _,rfl⟩⟩
  obtain ⟨v,hv,m⟩ := exists_max_image S (total x) he
  have a := (mem_filter.mp hv).2
  exact ⟨v,fun w => ⟨a.ge.trans (h w (mem_univ w)),fun e => m w (mem_filter.mpr ⟨mem_univ _,a.trans e⟩)⟩⟩

def good (p : Patch) : Bool :=
  decide (0 < p.n) && tbit p.closed (p.n-1) &&
  (List.range (p.n-1)).all (fun i => adjG p.edges i (p.n-1)) &&
  (List.range (p.n-1)).any (fun j => (List.range j).any (fun i => adjG p.edges i j))

theorem good_rows : rows.all (fun r => good r.graph) = true := by decide +kernel

abbrev before (p : Patch) := range (p.n-1)

def rowScore (p : Patch) : ℤ := 200 * ((p.n-1:ℕ) : ℤ) +
  ∑ i ∈ before p, contribution ((before p).filter (fun j => onRow p i j = true)).card

variable {x : Family} {P : Patch} {f : ℕ → V}

theorem nbrs (h : Fits x f P) (ok : good P = true) :
    neighbors x (f (P.n-1)) = (before P).image f := by
  simp only [good,Bool.and_eq_true,decide_eq_true_eq] at ok
  obtain ⟨⟨⟨n,cl⟩,links⟩,_⟩ := ok
  have hp : P.n-1 < P.n := by omega
  ext i
  rw [neighbors,mem_filter,mem_image]
  constructor
  · rintro ⟨_,ne,edge⟩
    obtain ⟨j,hj,rfl⟩ := h.closed _ hp cl _ edge
    have d : P.n-1 ≠ j := fun e => ne (congrArg f e)
    exact ⟨j,mem_range.mpr (by omega),rfl⟩
  · rintro ⟨j,hj,rfl⟩
    have lt := mem_range.mp hj
    have a := (h.adj j _ (lt.trans hp) hp lt.ne).mp (List.all_eq_true.mp links j (List.mem_range.mpr lt))
    exact ⟨mem_univ _,fun e => lt.ne (h.inj _ _ (lt.trans hp) hp e.symm),by rwa [real_inner_comm]⟩

theorem rowScore_eq (h : Fits x f P) (ok : good P = true) :
    score x (f (P.n-1)) = rowScore P := by
  classical
  have ht {i} (hi : i ∈ before P) : i < P.n := lt_of_lt_of_le (mem_range.mp hi) (Nat.sub_le _ _)
  have inj : Set.InjOn f (before P : Set ℕ) := fun _ hi _ hj => h.inj _ _ (ht hi) (ht hj)
  have he := nbrs h ok
  have hc : degree x (f (P.n-1)) = P.n-1 := by rw [degree,he,card_image_of_injOn inj, before, card_range]
  rw [score,rowScore,he,hc,sum_image inj]
  refine congrArg (_ + ·) (sum_congr rfl fun i hi => ?_)
  have iff' (j) (hj : j ∈ before P) : f j ∈ neighbors x (f i) ↔ onRow P i j = true := by
    simp only [neighbors,mem_filter,mem_univ,true_and,onRow,Bool.and_eq_true,decide_eq_true_eq]
    by_cases ne : i = j
    · simp [ne]
    · rw [h.adj i j (ht hi) (ht hj) ne]
      exact ⟨fun e => ⟨ne,e.2⟩,fun e => ⟨fun u => ne (inj hi hj u),e.2⟩⟩
  have eq : neighbors x (f (P.n-1)) ∩ neighbors x (f i) =
      ((before P).filter (fun j => onRow P i j = true)).image f := by
    ext v
    rw [he,mem_inter,mem_image,mem_image]
    constructor
    · rintro ⟨⟨j,hj,rfl⟩,m⟩
      exact ⟨j,mem_filter.mpr ⟨hj,(iff' j hj).mp m⟩,rfl⟩
    · rintro ⟨j,hj,rfl⟩
      obtain ⟨v,m⟩ := mem_filter.mp hj
      exact ⟨⟨j,v,rfl⟩,(iff' j v).mpr m⟩
  unfold linkDegree
  rw [eq,card_image_of_injOn (inj.mono (show (↑((before P).filter _) : Set ℕ) ⊆ ↑(before P) from
    fun _ e => (mem_filter.mp e).1))]

def Seed (x : Family) : Prop :=
  ∃ (r : Row) (_ : r ∈ rows) (f : ℕ → V), Fits x f r.graph ∧
    chosen x (f (r.graph.n-1)) ∧ score x (f (r.graph.n-1)) = rowScore r.graph ∧
    ∃ i j, i < j ∧ j < r.graph.n-1 ∧ adjG r.graph.edges i j = true

theorem seed (x : Family) (h : ∀ i, Starts x i) : Seed x := by
  obtain ⟨v,hv⟩ := best x
  obtain ⟨r,hr,f,rfl,hf⟩ := h v
  have ok : good r.graph = true := List.all_eq_true.mp good_rows r hr
  refine ⟨r,hr,f,hf,hv,rowScore_eq hf ok,?_⟩
  simp only [good,Bool.and_eq_true] at ok
  obtain ⟨j,hj,q⟩ := List.any_eq_true.mp ok.2
  obtain ⟨i,hi,e⟩ := List.any_eq_true.mp q
  exact ⟨i,j,List.mem_range.mp hi,List.mem_range.mp hj,e⟩

#print axioms seed
end N15.Graph.Map
