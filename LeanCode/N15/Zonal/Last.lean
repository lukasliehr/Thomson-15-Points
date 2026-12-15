module
public import Certificates.Zonal.Last
public import N15.Zonal.Ordinary

/-! # Reduction of the last two-anchor region to an ordinary chord box

The original replay uses a bivariate inequality. We can replace it by an
ordinary chord calculation after the other cuts on K. The active equality
cases present no difficulty because the edge designations in Marked are weak.
-/
set_option maxHeartbeats 1500000
set_option maxRecDepth 10000
@[expose] public section
namespace N15.Zonal.Last
open Cover Slabs
open scoped RealInnerProductSpace

theorem marks : ∀ i j : Index, i ≠ j →
    (edge key (σK i) (σK j) = true → 12000 ≤ low broad_p1_5_hi (min i.val j.val) (max i.val j.val)) ∧
    (edge key (σK i) (σK j) = false → high broad_p1_5_hi (min i.val j.val) (max i.val j.val) ≤ 12000) :=
  by decide +kernel

theorem marked {x : Family} (hx : InBox broad_p1_5_hi x) : Marked key (x ∘ σK.symm) := by
  intro u v uv
  obtain ⟨i,rfl⟩ := σK.surjective u
  obtain ⟨j,rfl⟩ := σK.surjective v
  have ne : i ≠ j := fun e => uv (congrArg σK e)
  simp only [Function.comp_apply, Equiv.symm_apply_apply]
  have h := marks i j ne
  have e : decode 12000 = 1/5 := by norm_num [decode]
  rcases lt_or_gt_of_ne ne with a|a
  · have l : i.val ≤ j.val := a.le
    rw [min_eq_left l,max_eq_right l] at h
    rw [← e]
    exact ⟨fun g => (decode_mono (h.1 g)).trans (hx i j a).1,
           fun g => (hx i j a).2.trans (decode_mono (h.2 g))⟩
  · have l : j.val ≤ i.val := a.le
    rw [min_eq_right l,max_eq_left l] at h
    rw [real_inner_comm,← e]
    exact ⟨fun g => (decode_mono (h.1 g)).trans (hx j i a).1,
           fun g => (hx j i a).2.trans (decode_mono (h.2 g))⟩

theorem intersection : ∀ i j : Index, i < j →
    (low start i j ≤ low graph i j ∨ low start i j ≤ low broad_p1_5_hi i j) ∧
    (high graph i j ≤ high start i j ∨ high broad_p1_5_hi i j ≤ high start i j) := by
  decide +kernel

theorem into_start {x : Family} (m : Minimum x) (hb : InBox broad_p1_5_hi x) : InBox start x := by
  have mm := m.relabel σK.symm
  have mark := marked hb
  intro i j ij
  obtain ⟨s,a,b⟩ := graph_slots i j ij
  obtain ⟨u,v⟩ := rounded _ s
  obtain ⟨f,g⟩ := marked_bounds mm.1.1 (fun i j ne => (mm.cap i j ne).le)
    (minimumGap mm) mark (σK i) (σK j) (σK.injective.ne ij.ne) _ s rfl
  simp only [Function.comp_apply,Equiv.symm_apply_apply] at f g
  rw [← a] at u
  rw [← b] at v
  have h := intersection i j ij
  exact ⟨h.1.elim (fun l => (decode_mono l).trans (u.trans f))
                   (fun l => (decode_mono l).trans (hb i j ij).1),
         h.2.elim (fun l => (g.trans v).trans (decode_mono l))
                   (fun l => (hb i j ij).2.trans (decode_mono l))⟩

def Root : Prop := Closed table ids full

theorem Root.excludes (r : Root) {x : Family} (m : Minimum x) (h : InBox broad_p1_5_hi x) : False := by
  obtain ⟨σ,c,hc,hx⟩ := cover (into_start m h)
  have f : Exclusion c := by
    rcases List.mem_cons.mp hc with he | he
    · subst c
      exact Closed.exclusion r table_ok covered
    · exact direct_ok c he
  exact (f _ (m.relabel σ).1 hx).not_ge (m.relabel σ).sublevel

#print axioms Root.excludes
end N15.Zonal.Last
