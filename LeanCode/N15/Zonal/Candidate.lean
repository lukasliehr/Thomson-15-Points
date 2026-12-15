module
public import N15.Zonal.Reduction
public import Certificates.Zonal.Faces
public import N15.Cover.Exclusion

/-!
# Reduction from graph coverage to the relabelled candidate hull

The graph key and the slab tables use different labellings. The checked
permutation transports all 105 coarse stationary bounds. The endpoint
cover then handles every ordering of the first violated face, including
the far and near parts of the two refined slabs.
-/
set_option maxHeartbeats 1500000
set_option maxRecDepth 100000
@[expose] public section
namespace N15.Zonal.Slabs
open Cover
open scoped RealInnerProductSpace

theorem labels_ok : permOk labels inverse = true := by decide +kernel

noncomputable def σK : Equiv.Perm Index := permutation labels_ok

def floorDot (z : ℕ) : ℕ :=
  if z = 0 then 12000 else if z = 1 then 15550 else if z = 2 then 0 else
    if z = 3 then 800 else 940

def ceilDot (z : ℕ) : ℕ := if z < 2 then 17010 else if z = 2 then 6400 else 12000

theorem rounded (z : ℕ) (hz : z < 9) :
    decode (floorDot z) ≤ lowDot z ∧ highDot z ≤ decode (ceilDot z) := by
  interval_cases z <;> norm_num [decode,floorDot,ceilDot,lowDot,highDot,lowerDot]

theorem graph_slots : ∀ i j : Index, i < j →
    let z := expected key (σK i) (σK j)
    z < 9 ∧ low graph i j = floorDot z ∧ high graph i j = ceilDot z := by
  decide +kernel

theorem into_graph {x : Points} (m : Minimum x) (h : HasKey key x) : InBox graph (x ∘ σK) := by
  have mark : Marked key x := by
    intro i j ij
    refine ⟨(h i j ij).mp,fun hf => ?_⟩
    exact le_of_not_ge (fun ge => Bool.false_ne_true (hf.symm.trans ((h i j ij).mpr ge)))
  intro i j ij
  obtain ⟨s,a,b⟩ := graph_slots i j ij
  obtain ⟨u,v⟩ := rounded _ s
  obtain ⟨f,g⟩ := marked_bounds m.1.1 (fun i j ne => (m.cap i j ne).le)
    (minimumGap m) mark (σK i) (σK j) (σK.injective.ne ij.ne) _ s rfl
  rw [a,b]
  exact ⟨u.trans f,g.trans v⟩

/-- The excluded face forces the sum of points 1 and 6 to have a
projection of magnitude at least 0.3544, but squared norm at most 1/8. -/
theorem gram_face {x : Points} (hu : ∀ i, ‖x i‖ = 1) (h : InBox K_p1_6_lo x) : False := by
  have a := (h 1 4 (by decide)).2
  have b := (h 4 6 (by decide)).2
  have c := (h 1 6 (by decide)).2
  rw [show high K_p1_6_lo (1 : Index) (4 : Index) = 9234 by decide +kernel] at a
  rw [show high K_p1_6_lo (4 : Index) (6 : Index) = 7222 by decide +kernel] at b
  rw [show high K_p1_6_lo (1 : Index) (6 : Index) = 625 by decide +kernel] at c
  have d := real_inner_le_norm (x 1 + x 6) (-x 4)
  rw [inner_neg_right,inner_add_left,real_inner_comm (x 4) (x 6),norm_neg,hu 4,mul_one] at d
  have e : ‖x 1 + x 6‖^2 ≤ 1/8 := by
    rw [norm_add_sq_real,hu 1,hu 6]
    unfold decode at c
    linarith
  have p : (3544 : ℝ)/10000 ≤ ‖x 1 + x 6‖ := by
    unfold decode at a b
    linarith
  nlinarith

theorem face_reduction {x : Points} (m : Minimum x) (occ : Occurs x [key]) :
    Covered (Hull :: (typed ++ residual)) x := by
  obtain ⟨σ,k,hk,h⟩ := occ
  rw [List.mem_singleton] at hk
  subst k
  obtain ⟨ρ,B,mem,hit⟩ := faceCases (into_graph (m.relabel σ) h)
  let f := ρ.trans (σK.trans σ)
  change InBox B (x ∘ f) at hit
  simp only [faces,List.mem_cons,List.mem_append,List.not_mem_nil,or_false] at mem
  refine ⟨f,B,?_,hit⟩
  rcases mem with e|e|e
  · exact List.mem_cons.mpr (.inl e)
  · exact List.mem_cons.mpr (.inr (List.mem_append.mpr e))
  · subst B
    exact (gram_face (m.relabel f).1.1 hit).elim

/-- After the twelve ordinary witnesses, only the ten tree boxes and
sixteen two-anchor boxes are needed for the candidate. -/
theorem after_typed (ordinary : ∀ b ∈ typed, Exclusion b)
    {x : Points} (m : Minimum x) (occ : Occurs x [key]) :
    Covered (Hull :: residual) x := by
  obtain ⟨σ,b,hb,h⟩ := face_reduction m occ
  refine ⟨σ,b,?_,h⟩
  simp only [List.mem_cons,List.mem_append] at hb ⊢
  rcases hb with e|e|e
  · exact .inl e
  · have hm := m.relabel σ
    exact ((ordinary b e _ hm.1 h).not_ge hm.sublevel).elim
  · exact .inr e

/-- This conclusion unfolds to the global localisation used by the local proof. -/
theorem localization {cs : List Chunk} (checked : Collection grid [] cs)
    (enumeration : ∀ x : Points, Minimum x → Occurs x (keys cs ++ [key]))
    (ordinary : ∀ b ∈ typed, Exclusion b)
    (other : ∀ b ∈ residual, ∀ y : Points, Minimum y → ¬ InBox b y) :
    ∀ x : Points, Minimum x → ∃ σ : Equiv.Perm Index, InBox Hull (x ∘ σ) := by
  intro x m
  obtain ⟨σ,b,hb,h⟩ := after_typed ordinary m (checked.reduce m (enumeration x m))
  rcases List.mem_cons.mp hb with rfl|e
  · exact ⟨σ,h⟩
  · exact (other b e _ (m.relabel σ) h).elim

#print axioms face_reduction
#print axioms localization
end N15.Zonal.Slabs
