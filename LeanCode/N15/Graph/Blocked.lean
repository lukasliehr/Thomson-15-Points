module
public import N15.Graph.Cliques

/-! # Two four-clique exclusions needed by the link enumeration

A fifth point cannot be adjacent to precisely three vertices of a
four-clique. When it sees precisely two vertices, the coefficients of
the remaining two in the dependence must have opposite signs.
Three such demands around a common vertex are inconsistent.
-/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph
open N11.Circ

variable {x : Family} {p : ℕ → V} {P : Patch}

theorem Fits.clique_on (h : Fits x p P) (r : Fin 4 → ℕ)
    (hi : ∀ i, r i < P.n) (he : ∀ i j, i ≠ j → r i ≠ r j ∧ adjG P.edges (r i) (r j) = true) :
    Clique x (p ∘ r) := by
  constructor
  · intro i j eq
    by_contra hn
    exact (he _ _ hn).1 (h.inj _ _ (hi i) (hi j) eq)
  · intro i j ne
    exact (h.adj _ _ (hi i) (hi j) (he i j ne).1).mp (he i j ne).2

theorem no_shared_triangle (hx : Minimum x) (ht : ThinCliques x) :
    ¬ Realizes x ⟨5,511,0⟩ := by
  rintro ⟨p,h⟩
  have a := h.clique_on ![0,1,2,3] (by decide +kernel) (by decide +kernel)
  have b := h.clique_on ![0,1,2,4] (by decide +kernel) (by decide +kernel)
  have q : hits x (p 3) (p 4) := common_triangle hx ht a b rfl rfl rfl
  have e := (h.adj 3 4 (by decide) (by decide) (by decide)).mpr q
  exact Bool.false_ne_true e

private theorem opposite {a b k l u : ℝ} (ha : a ≠ 0) (hk : k*u < 0) (hl : l*u < 0)
    (h : a*k + b*l = 0) : a*b < 0 := by
  have h1 := mul_pos_of_neg_of_neg hk hl
  have h2 : 0 < k*l := pos_of_mul_pos_right
    (show 0 < u^2*(k*l) by linarith only [h1]) (sq_nonneg _)
  have hn : k ≠ 0 := left_ne_zero_of_mul hk.ne
  apply neg_of_mul_neg_left _ h2.le
  have e : a*b*(k*l) = -(a*k)^2 := by
    linear_combination a*k*h
  rw [e]
  exact neg_neg_of_pos (sq_pos_of_ne_zero (mul_ne_zero ha hn))

private theorem blocked (hx : Minimum x) {v : Fin 4 → V} (hv : Clique x v)
    {f : Fin 4 → ℝ} (s : Signs x v f) (i j k l : Fin 4) (m : V)
    (ij : i ≠ j) (ik : i ≠ k) (il : i ≠ l) (jk : j ≠ k) (jl : j ≠ l)
    (im : v i ≠ m) (jm : v j ≠ m)
    (a : hits x (v i) m) (b : hits x (v j) m)
    (c : ¬ hits x (v k) m) (d : ¬ hits x (v l) m)
    (sum : ∀ L : Point →ₗ[ℝ] ℝ, L (x (v i)) = 0 → L (x (v j)) = 0 →
      f k * L (x (v k)) + f l * L (x (v l)) = 0) : f k * f l < 0 := by
  obtain ⟨L,h1,h2,r⟩ := edge_linear hx hx.edgeLimit (hv.1.ne ij) (hv.2 _ _ ij)
  have e (u : Fin 4) (iu : i ≠ u) (ju : j ≠ u) (miss : ¬ hits x (v u) m) :
      L (x (v u)) * L (x m) < 0 :=
    lt_of_not_ge fun ge => miss (r _ _ (hv.1.ne iu) (hv.1.ne ju) im jm
      (hv.2 _ _ iu) (hv.2 _ _ ju) a b ge)
  exact opposite (s.nz k) (e k ik jk c) (e l il jl d) (sum L h1 h2)

def StarBlock (g : ℕ) : Prop :=
  (∀ i j : Fin 4, i ≠ j → adjG g i j = true) ∧
  ∀ i : Fin 4, i ≠ 0 → ∀ j : Fin 4,
    (adjG g j (i.val+3) = true ↔ j = 0 ∨ j = i)
instance (g : ℕ) : Decidable (StarBlock g) := by unfold StarBlock; infer_instance

theorem no_star_block (hx : Minimum x) (ht : ThinCliques x) {g : ℕ} (H : StarBlock g) :
    ¬ Realizes x ⟨7,g,0⟩ := by
  rintro ⟨p,h⟩
  let v : Fin 4 → V := fun i => p i
  have hv : Clique x v := h.clique_on Fin.val (fun i => by change i.val < 7;omega)
    (fun i j ne => ⟨fun e => ne (Fin.ext e),H.1 _ _ ne⟩)
  obtain ⟨f,s⟩ := signs hx ht hv
  have aux (i k l : Fin 4) (i0 : i ≠ 0) (k0 : k ≠ 0) (l0 : l ≠ 0)
      (ik : i ≠ k) (il : i ≠ l)
      (sum : ∀ L : Point →ₗ[ℝ] ℝ, L (x (v 0)) = 0 → L (x (v i)) = 0 →
        f k * L (x (v k)) + f l * L (x (v l)) = 0) : f k*f l < 0 := by
    have m : i.val + 3 < 7 := by omega
    have hi (j : Fin 4) : j.val ≠ i.val + 3 := by omega
    have ne (j : Fin 4) : v j ≠ p (i.val+3) :=
      fun e => hi j (h.inj _ _ (show j.val < 7 by omega) m e)
    have iff_hit (j : Fin 4) : hits x (v j) (p (i.val+3)) ↔ j = 0 ∨ j = i :=
      (h.adj _ _ (show j.val < 7 by omega) m (hi j)).symm.trans (H.2 i i0 j)
    exact blocked hx hv s 0 i k l (p (i.val+3)) i0.symm k0.symm l0.symm ik il (ne 0) (ne i)
      ((iff_hit _).mpr (.inl rfl)) ((iff_hit _).mpr (.inr rfl))
      (fun he => (iff_hit _).mp he |>.elim k0 ik.symm)
      (fun he => (iff_hit _).mp he |>.elim l0 il.symm) sum
  have a := aux 1 2 3 (by decide) (by decide) (by decide) (by decide) (by decide)
    (fun L u w => by simpa only [u,w,mul_zero,zero_add] using s.vanish L)
  have b := aux 2 1 3 (by decide) (by decide) (by decide) (by decide) (by decide)
    (fun L u w => by simpa only [u,w,mul_zero,zero_add,add_zero] using s.vanish L)
  have c := aux 3 1 2 (by decide) (by decide) (by decide) (by decide) (by decide)
    (fun L u w => by simpa only [u,w,mul_zero,zero_add,add_zero] using s.vanish L)
  linarith only [mul_pos_of_neg_of_neg a b,mul_nonpos_of_nonpos_of_nonneg c.le (sq_nonneg (f 3))]

#print axioms no_shared_triangle
#print axioms no_star_block
end N15.Graph
