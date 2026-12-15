module
public import Certificates.EdgeCount.Upper.Edges
public import N15.Graph.Discrete.Roots
public import N15.Thomson

/-! # Optional reduction from 31 starting links to 17

The upper count excludes a six-regular graph. Even the least possible
score in degree six is greater than every score in degree four or five.
Thus the minimizing-score vertex has one of the first seventeen links.
-/
@[expose] public section
noncomputable section
namespace N15
open Finset Graph Graph.Discrete
open scoped RealInnerProductSpace Classical

namespace EdgeCount

theorem degree_sum (x : Family) :
    ∑ i, (nb (Touch x) i).card = 2 * contacts x := by
  let L (i j : V) : ℝ := label ⟪x i,x j⟫
  have row (i : V) : ((nb (Touch x) i).card : ℝ) =
      ∑ j : V, if i ≠ j then L i j else 0 := by
    rw [nb_eq,neighbors,card_filter,Nat.cast_sum]
    refine sum_congr rfl fun j _ => ?_
    by_cases ne : i = j <;> simp [ne,L,label]
  have z : (∑ i, ((nb (Touch x) i).card : ℝ)) = 2 * (contacts x : ℝ) := by
    simp_rw [row]
    rw [CAP.ThreePoint.sum_ne_eq_two_mul_sum_lt L (by intro i j; simp [L,real_inner_comm (x i) (x j)])]
    simp only [contacts,L,Nat.cast_sum]
  exact_mod_cast z

theorem small_vertex {x : Family} (hx : Minimum x) : ∃ i, (nb (Touch x) i).card ≤ 5 := by
  by_contra! h
  have t : ∑ _ : V, 6 ≤ ∑ i, (nb (Touch x) i).card := sum_le_sum fun i _ => h i
  rw [degree_sum,sum_const,card_univ,Fintype.card_fin,smul_eq_mul] at t
  have upper := Upper.edges hx
  omega
end EdgeCount

namespace Graph.Discrete
variable {M : Discrete.Matrix} {u : V}

theorem score_bounds (B : Basic M) (u : V) :
    175 * ((nb M u).card : ℤ) ≤ Discrete.score M u ∧
    Discrete.score M u ≤ 200 * ((nb M u).card : ℤ) := by
  have l : ∑ _ ∈ nb M u, (-25:ℤ) ≤
      ∑ i ∈ nb M u, Map.contribution ((nb M u) ∩ nb M i).card := by
    apply sum_le_sum
    intro i _
    unfold Map.contribution
    nlinarith [sq_nonneg (((nb M u ∩ nb M i).card : ℤ) - 5)]
  have h : ∑ i ∈ nb M u, Map.contribution ((nb M u) ∩ nb M i).card ≤ 0 := by
    apply sum_nonpos
    intro i _
    have c := (card_le_card (show (nb M u ∩ nb M i) ⊆ nb M u from inter_subset_left)).trans (B.degrees u).2
    have d : ((nb M u ∩ nb M i).card : ℤ) ≤ 6 := by exact_mod_cast c
    unfold Map.contribution
    nlinarith [Nat.cast_nonneg (α := ℤ) (nb M u ∩ nb M i).card]
  rw [sum_const,nsmul_eq_mul] at l
  unfold Discrete.score
  constructor <;> linarith

theorem root_degree (B : Basic M) (small : ∃ i, (nb M i).card ≤ 5) (best : Chosen M u) :
    (nb M u).card ≤ 5 := by
  obtain ⟨i,hi⟩ := small
  have t := (score_bounds B u).1.trans (((best i).1).trans (score_bounds B i).2)
  omega

def shortRows : List Map.Row := Map.rows.filter fun r => r.graph.n ≤ 6

theorem row_count : shortRows.length = 17 := by decide +kernel

theorem short_root (B : Basic M) {r : Map.Row} (hr : r ∈ Map.rows)
    (h : Root M r u) (size : (nb M u).card ≤ 5) : r ∈ shortRows := by
  obtain ⟨_,w,f,z,hz,rfl⟩ := h
  have ok : Map.good r.graph = true := List.all_eq_true.mp Map.good_rows r hr
  simp only [Map.good,Bool.and_eq_true] at ok
  let T := (univ : Finset (Fin r.graph.n)).erase z
  have sub : T.image w ⊆ nb M (w z) := by
    intro j hj
    obtain ⟨i,hi,rfl⟩ := mem_image.mp hj
    have diff := (mem_erase.mp hi).1
    have lt : i.val < r.graph.n-1 := by
      have t : i.val ≠ z.val := fun e => diff (Fin.ext e)
      omega
    refine mem_filter.mpr ⟨mem_univ _,?_⟩
    have ww := (f.2.1 i z diff).mp (by
      rw [hz]; exact List.all_eq_true.mp ok.1.2 _ (List.mem_range.mpr lt))
    exact B.sym _ _ ww
  have t := (card_le_card sub).trans size
  rw [card_image_of_injective _ f.1,show T = univ.erase z from rfl,card_erase_of_mem (mem_univ _),
    card_univ,Fintype.card_fin] at t
  exact List.mem_filter.mpr ⟨hr,decide_eq_true (by omega)⟩

theorem from_seventeen {keys : List ℕ}
    (verify : ∀ r ∈ shortRows, Branch keys r) {x : Family} (hx : Minimum x) :
    Zonal.Occurs x keys := by
  obtain ⟨B,F,h⟩ := hx.restrictions.finite
  obtain ⟨u,v⟩ := Discrete.best (Touch x)
  obtain ⟨r,hr,l⟩ := B.links u
  have t : Root (Touch x) r u := ⟨v,l⟩
  obtain ⟨P,p,e,c⟩ := seed B h hr t
  have small := root_degree B (EdgeCount.small_vertex hx) v
  obtain ⟨σ,key,member,eq⟩ := verify r (short_root B hr t small) _ B F h _ t P p e c
  refine ⟨σ,key,member,fun i j ne => ?_⟩
  exact (eq i j ne).trans ⟨fun z => z.2,fun z => ⟨σ.injective.ne ne,z⟩⟩

#print axioms from_seventeen
end Graph.Discrete

open Zonal
theorem localizes_of_seventeen {cs : List Chunk} (checked : Collection grid [] cs)
    (verify : ∀ r ∈ shortRows, Branch (keys [Extra.batch] ++ (keys cs ++ [Slabs.key])) r)
    (ordinary : KGrid.Roots) (ordered : Order.Ordinary) (other : Last.Root) : Localization :=
  localizes_of_keys checked (fun _ hx => from_seventeen verify hx) ordinary ordered other

#print axioms localizes_of_seventeen
end N15
