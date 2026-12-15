module
public import N15.Structure.Position
public import N15.Analytic.Euclidean

/-!
# The minimizer and its polyhedron in the standard position

The configuration `Chiral.std` arises from the minimizer `x` of the proof by the orthogonal map
`Chiral.toStd` and the relabelling `lab`. So it has the same energy, and it is the unique
minimizer up to orthogonal transformations and relabelling if `x` is
(`Chiral.energy_std`, `Chiral.isUniqueMinimizer_std`). A set `S` of labels is a face of it if and
only if the set `lab '' S` is a face of `x` (`Chiral.isFace_std`), and the lists `edges` and
`triangles` of the statement are the images of the lists of the proof under the relabelling, up
to the order of the entries; the kernel decides this (`edges_of_poly`, `triangles_of_poly` and
their converses). So the faces of the minimizer in its standard position are the sets of the
lists of the statement (`Chiral.isPolyhedron_std`).
-/

set_option maxRecDepth 100000

@[expose] public section
noncomputable section

namespace N15.Structure

open N15.Labelled (polyEdges polyTriangles)

/-! ## The lists of the faces -/

theorem edges_of_poly : ∀ p ∈ polyEdges, ∃ q ∈ edges,
    ∀ a : Fin 15, (lab a = p.1 ∨ lab a = p.2) ↔ (a = q.1 ∨ a = q.2) := by
  decide +kernel

theorem poly_of_edges : ∀ q ∈ edges, ∃ p ∈ polyEdges,
    ∀ a : Fin 15, (lab a = p.1 ∨ lab a = p.2) ↔ (a = q.1 ∨ a = q.2) := by
  decide +kernel

theorem triangles_of_poly : ∀ t ∈ polyTriangles, ∃ u ∈ triangles,
    ∀ a : Fin 15, (lab a = t.1 ∨ lab a = t.2.1 ∨ lab a = t.2.2) ↔
      (a = u.1 ∨ a = u.2.1 ∨ a = u.2.2) := by
  decide +kernel

theorem poly_of_triangles : ∀ u ∈ triangles, ∃ t ∈ polyTriangles,
    ∀ a : Fin 15, (lab a = t.1 ∨ lab a = t.2.1 ∨ lab a = t.2.2) ↔
      (a = u.1 ∨ a = u.2.1 ∨ a = u.2.2) := by
  decide +kernel

/-- The image of a set of labels under the relabelling. -/
theorem image_lab_iff {S T : Set (Fin 15)} : labPerm '' S = T ↔ ∀ a, a ∈ S ↔ lab a ∈ T := by
  constructor
  · rintro rfl a
    exact (labPerm.injective.mem_set_image (s := S) (a := a)).symm
  · intro hS
    refine Set.ext fun b => ⟨?_, fun hb => ?_⟩
    · rintro ⟨a, ha, rfl⟩
      exact (hS a).mp ha
    · exact ⟨pos b, (hS (pos b)).mpr (by rw [lab_pos]; exact hb), lab_pos b⟩

namespace Chiral

variable {x : Fin 15 → Point}

/-! ## Energy and minimality -/

theorem energy_std (h : Chiral x) : Labelled.E h.std = Labelled.E x :=
  N15.Analytic.congruent_energy (Y := h.std) (X := x) ⟨h.toStd, labPerm, fun _ => rfl⟩

/-- The minimizer in its standard position is the unique minimizer up to orthogonal
transformations and relabelling. -/
theorem isUniqueMinimizer_std (h : Chiral x) (hmin : Labelled.IsUniqueMinimizer x) :
    Labelled.IsUniqueMinimizer h.std := by
  refine ⟨⟨fun i => ?_, h.std_injective⟩, fun Y hY => ?_⟩
  · show ‖h.toStd (x (lab i))‖ = 1
    rw [LinearIsometryEquiv.norm_map]
    exact h.unit _
  · obtain ⟨hle, heq⟩ := hmin.2 Y hY
    rw [h.energy_std]
    refine ⟨hle, heq.trans ⟨?_, ?_⟩⟩
    · rintro ⟨U, σ, hYU⟩
      refine ⟨h.toStd.symm.trans U, σ.trans labPerm.symm, fun i => ?_⟩
      show Y i = U (h.toStd.symm (h.toStd (x (lab (pos (σ i))))))
      rw [LinearIsometryEquiv.symm_apply_apply, lab_pos]
      exact hYU i
    · rintro ⟨U, σ, hYU⟩
      exact ⟨h.toStd.trans U, σ.trans labPerm, fun i => hYU i⟩

/-! ## The polyhedron -/

/-- A set of labels is a face of the minimizer in its standard position if and only if its image
under the relabelling is a face of the minimizer of the proof. -/
theorem isFace_std (h : Chiral x) (S : Set (Fin 15)) :
    IsFace h.std S ↔ Labelled.IsFace x (labPerm '' S) := by
  have key : ∀ (u : Point) (j : Fin 15),
      ∑ k, (h.toStd.symm u) k * x j k = inner ℝ u (h.std (pos j)) := by
    intro u j
    have e : h.std (pos j) = h.toStd (x j) := by
      show h.toStd (x (lab (pos j))) = h.toStd (x j)
      rw [lab_pos]
    rw [e, ← LinearIsometryEquiv.inner_map_map h.toStd.symm,
      LinearIsometryEquiv.symm_apply_apply, inner3, Fin.sum_univ_three]
  constructor
  · rintro ⟨hne, u, c, hu, hface⟩
    refine ⟨hne.image _, fun k => (h.toStd.symm u) k, c, ?_, fun j => ?_⟩
    · intro h0
      apply hu
      have hz : h.toStd.symm u = 0 := PiLp.ext fun k => congrFun h0 k
      exact (LinearIsometryEquiv.map_eq_zero_iff _).mp hz
    · rw [key]
      obtain ⟨h1, h2⟩ := hface (pos j)
      refine ⟨h1, h2.trans ⟨fun hj => ⟨pos j, hj, lab_pos j⟩, ?_⟩⟩
      rintro ⟨i, hi, rfl⟩
      show pos (lab i) ∈ S
      rw [pos_lab]
      exact hi
  · rintro ⟨hne, u, c, hu, hface⟩
    have hne' : S.Nonempty := by
      obtain ⟨j, i, hi, -⟩ := hne
      exact ⟨i, hi⟩
    refine ⟨hne', h.toStd (WithLp.toLp 2 u), c, ?_, fun i => ?_⟩
    · intro h0
      apply hu
      have hz : WithLp.toLp 2 u = (0 : Point) := (LinearIsometryEquiv.map_eq_zero_iff _).mp h0
      exact WithLp.toLp_injective 2 hz
    · have e : inner ℝ (h.toStd (WithLp.toLp 2 u)) (h.std i) = ∑ k, u k * x (lab i) k := by
        show inner ℝ (h.toStd (WithLp.toLp 2 u)) (h.toStd (x (lab i))) = _
        rw [LinearIsometryEquiv.inner_map_map, inner3, Fin.sum_univ_three]
      rw [e]
      obtain ⟨h1, h2⟩ := hface (lab i)
      exact ⟨h1, h2.trans (labPerm.injective.mem_set_image (s := S) (a := i))⟩

/-- The faces of the minimizer in its standard position are its fifteen points, the 39 pairs of
`edges` and the 26 triples of `triangles`. -/
theorem isPolyhedron_std (h : Chiral x) (hp : Labelled.IsPolyhedron x) : IsPolyhedron h.std := by
  intro S
  rw [h.isFace_std, hp (labPerm '' S)]
  refine or_congr ⟨?_, ?_⟩ (or_congr ⟨?_, ?_⟩ ⟨?_, ?_⟩)
  · rintro ⟨i, hi⟩
    refine ⟨pos i, Set.ext fun a => ?_⟩
    rw [(image_lab_iff.mp hi) a, Set.mem_singleton_iff, Set.mem_singleton_iff]
    constructor
    · rintro rfl
      exact (pos_lab a).symm
    · rintro rfl
      exact lab_pos i
  · rintro ⟨i, rfl⟩
    exact ⟨lab i, Set.image_singleton⟩
  · rintro ⟨i, j, hmem, hS⟩
    obtain ⟨q, hq, hiff⟩ := edges_of_poly (i, j) hmem
    refine ⟨q.1, q.2, hq, Set.ext fun a => ?_⟩
    rw [(image_lab_iff.mp hS) a]
    simp only [Set.mem_insert_iff, Set.mem_singleton_iff]
    exact hiff a
  · rintro ⟨a, b, hmem, rfl⟩
    obtain ⟨p, hp', hiff⟩ := poly_of_edges (a, b) hmem
    refine ⟨p.1, p.2, hp', image_lab_iff.mpr fun c => ?_⟩
    simp only [Set.mem_insert_iff, Set.mem_singleton_iff]
    exact (hiff c).symm
  · rintro ⟨i, j, k, hmem, hS⟩
    obtain ⟨u, hu, hiff⟩ := triangles_of_poly (i, j, k) hmem
    refine ⟨u.1, u.2.1, u.2.2, hu, Set.ext fun a => ?_⟩
    rw [(image_lab_iff.mp hS) a]
    simp only [Set.mem_insert_iff, Set.mem_singleton_iff]
    exact hiff a
  · rintro ⟨a, b, c, hmem, rfl⟩
    obtain ⟨t, ht, hiff⟩ := poly_of_triangles (a, b, c) hmem
    refine ⟨t.1, t.2.1, t.2.2, ht, image_lab_iff.mpr fun d => ?_⟩
    simp only [Set.mem_insert_iff, Set.mem_singleton_iff]
    exact (hiff d).symm

end Chiral

end N15.Structure
