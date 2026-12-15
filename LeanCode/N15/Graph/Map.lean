module
public import N15.Graph.Root
public import N15.Graph.Skeleton
public import N15.Graph.Expansion

/-! # The hypotheses of the crossing-allowed drawing enumeration

These hypotheses use points and geometric incidences only. The energy,
stationarity and the desired classification do not occur in the coverage
problem. A four-clique admits a crossing after reordering the four labels.
-/
@[expose] public section
namespace N15.Graph.Map
open Crossing

structure Drawing (x : Family) : Prop where
  valid : Valid x
  roots : ∀ i, Starts x i
  start : Seed x
  banned : Avoids x pool
  degrees : ∀ i, 4 ≤ degree x i ∧ degree x i ≤ 6
  expansion : ∀ A : Typed.Vertices, 2 ≤ A.card → A.card ≤ 9 → 5 ≤ (boundary x A).card
  connected : ∀ A B : Typed.Vertices, Disjoint A B → A.Nonempty → B.Nonempty →
    12 ≤ A.card + B.card → Communicate x A B
  skeleton : ∀ A B : Typed.Vertices, Disjoint A B → A.Nonempty → B.Nonempty →
    13 ≤ A.card + B.card → ConnectedAcross x A B
  retained : ∀ i j k l, Cross x i j k l → Side x i j
  crosses : ∀ i j k l, Separate i j k l → hits x i k → hits x j l →
    Meet x i j k l → hits x i j ∧ hits x i l ∧ hits x k j ∧ hits x k l
  quad : ∀ p : Fin 4 → V, Clique x p → ∃ σ : Equiv.Perm (Fin 4),
    Meet x (p (σ 0)) (p (σ 1)) (p (σ 2)) (p (σ 3))
  diagonal : ∀ i j k l, Separate i j k l → hits x i k → hits x j l →
    Meet x i j k l → ∀ m, Touch x i m → Touch x k m → m = j ∨ m = l
  triangles : ∀ i j k l, Separate i j k l → hits x j k → hits x j l → hits x k l →
    ∀ b c d : ℝ, 0 ≤ b → 0 ≤ c → 0 ≤ d → x i ≠ b • x j + c • x k + d • x l
  arcs : ∀ i j k, i ≠ j → i ≠ k → hits x j k →
    ∀ b c : ℝ, 0 ≤ b → 0 ≤ c → x i ≠ b • x j + c • x k

theorem quad_cross {x : Family} (hx : Minimum x) (p : Fin 4 → V) (hp : Clique x p) :
    ∃ σ : Equiv.Perm (Fin 4), Meet x (p (σ 0)) (p (σ 1)) (p (σ 2)) (p (σ 3)) := by
  obtain ⟨τ,a,b,c,d,ha,hb,hc,hd,rel⟩ := Crossing.partition (x ∘ p)
    (fun i => hx.1.1 _) (fun i j ne => ⟨hp.2 i j ne,(hx.cap _ _ (hp.1.ne ne)).le⟩)
    (fun i j k l ij ik il jk jl kl => hx.thin _ _ _ _ (hp.1.ne ij) (hp.1.ne ik)
      (hp.1.ne il) (hp.1.ne jk) (hp.1.ne jl) (hp.1.ne kl)
      (hp.2 _ _ ij) (hp.2 _ _ ik) (hp.2 _ _ il) (hp.2 _ _ jk) (hp.2 _ _ jl) (hp.2 _ _ kl))
  let p12 := Equiv.swap (1 : Fin 4) 2
  have e0 : p12 0 = 0 := by decide
  have e1 : p12 1 = 2 := by decide
  have e2 : p12 2 = 1 := by decide
  have e3 : p12 3 = 3 := by decide
  refine ⟨p12.trans τ,a,c,b,d,ha,hc,hb,hd,?_⟩
  simp only [Equiv.trans_apply,e0,e1,e2,e3]
  exact rel

theorem drawing {x : Family} (hx : Minimum x) : Drawing x where
  valid := hx.1
  roots := root hx
  start := seed x (root hx)
  banned := excluded hx
  degrees := hx.degree
  expansion := hx.expansion
  connected := fun _ _ => hx.four_connected
  skeleton := fun _ _ => skeleton_connected hx
  retained := fun _ _ _ _ h => h.side hx
  crosses := fun _ _ _ _ => cross_clique hx
  quad := quad_cross hx
  diagonal := fun _ _ _ _ => diagonal_common hx
  triangles := fun _ _ _ _ h a b c _ _ _ => empty_triangle hx h a b c
  arcs := fun _ _ _ a b c _ _ => empty_arc hx a b c

#print axioms drawing
end N15.Graph.Map
