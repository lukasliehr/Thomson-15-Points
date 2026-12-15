module
public import N15.Graph.Blocked
public import N15.Angles.Inside

/-! # The common-neighbour estimate forces balanced four-clique dependences -/
@[expose] public section
namespace N15
open Graph

theorem Minimum.thin {x : Family} (hx : Minimum x) : ThinCliques x := by
  intro i j k l ij ik il jk jl kl _ _ _ a b c
  have cap1 := hx.cap i j ij
  have cap2 := hx.cap i k ik
  have cap3 := hx.cap i l il
  have bound := Separation.inside hx.1.1 hx.1.2 hx.balanced hx.sublevel
  unfold Crossing.Thin
  by_cases s : inner ℝ (x i) (x j) + inner ℝ (x i) (x k) + inner ℝ (x i) (x l) ≤ 2044/1000
  · exact .inr s
  left
  refine ⟨le_of_not_gt fun h => ?_, le_of_not_gt fun h => ?_, le_of_not_gt fun h => ?_⟩
  · exact bound i j k l ij ik il jk jl kl h.le (by linarith) a (by linarith) b (by linarith)
  · exact bound i k j l ik ij il jk.symm kl jl h.le (by linarith) a.swap (by linarith) c (by linarith)
  · exact bound i l j k il ij ik jl.symm kl.symm jk h.le (by linarith) b.swap (by linarith) c.swap (by linarith)

theorem Minimum.partition {x : Family} (hx : Minimum x) {p : Fin 4 → Fin 15} (hp : Clique x p) :
    ∃ f, Signs x p f := signs hx hx.thin hp

#print axioms Minimum.partition
end N15
