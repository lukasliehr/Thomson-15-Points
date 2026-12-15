module
public import N15.Graph.Inside

/-! # The short contact arcs and triangles

For intersecting positive spans use the sum and difference of the
coefficients of each pair. The comparison form splits into two binary
quadratic forms. This proves positivity at all three required thresholds
without a separate Schur-complement certificate.
-/
set_option maxHeartbeats 2400000
@[expose] public section
namespace N15
open Graph Crossing
open scoped RealInnerProductSpace
namespace Graph

/-- Two open minor arcs meet when their open positive spans meet. -/
def Meet (x : Family) (i j k l : V) : Prop :=
  ∃ a b c d : ℝ, 0 < a ∧ 0 < b ∧ 0 < c ∧ 0 < d ∧
    a • x i + c • x k = b • x j + d • x l

def Separate (i j k l : V) : Prop :=
  i ≠ j ∧ i ≠ k ∧ i ≠ l ∧ j ≠ k ∧ j ≠ l ∧ k ≠ l

private theorem threshold {x : Family} (hx : Minimum x)
    {i j k l : V} (h : Separate i j k l) (a : hits x i k) (b : hits x j l) :
    ∃ U W : ℝ, ⟪x i,x l⟫ ≤ U ∧ ⟪x j,x k⟫ ≤ U ∧ ⟪x k,x l⟫ ≤ W ∧
      (U-1/5)^2 < 4/5 * (1-W) ∧ (U+1/5)^2 ≤ 6/5 * (1+W) := by
  obtain ⟨_,ik,il,jk,jl,kl⟩ := h
  have cap := hx.cap k l kl
  rcases le_or_gt ⟪x k,x l⟫ (686/1000) with p|p
  · exact ⟨701/1000,686/1000,(hx.cap _ _ il).le,(hx.cap _ _ jk).le,p,by norm_num,by norm_num⟩
  rcases le_or_gt ⟪x k,x l⟫ (6944/10000) with q|q
  · refine ⟨6944/10000,6944/10000,?_,?_,q,by norm_num,by norm_num⟩
    · rw [real_inner_comm]
      exact le_of_not_gt fun e => hx.edgeLimit l i k il.symm kl.symm ik e.le (by rw [real_inner_comm];exact p.le) a
    · rw [real_inner_comm]
      exact le_of_not_gt fun e => hx.edgeLimit k j l jk.symm kl jl e.le p.le b
  · refine ⟨686/1000,701/1000,?_,?_,cap.le,by norm_num,by norm_num⟩
    · rw [real_inner_comm]
      exact le_of_not_gt fun e => hx.edgeLimit l k i kl.symm il.symm ik.symm
        (by rw [real_inner_comm]; exact q.le) e.le a.swap
    · rw [real_inner_comm]
      exact le_of_not_gt fun e => hx.edgeLimit k l j kl jk.symm jl.symm q.le e.le b.swap

private theorem positive {U W a b c d : ℝ}
    (hu : (U-1/5)^2 < 4/5 * (1-W)) (hw : (U+1/5)^2 ≤ 6/5 * (1+W))
    (hc : 0 < c) (hd : 0 < d) :
    0 < a^2+b^2+c^2+d^2 - 2/5*a*b + 2/5*(a*c+b*d) - 2*U*(a*d+b*c) - 2*W*c*d := by
  have h1 : 0 < 4/5*(a+b)^2 + (1-W)*(c+d)^2 + 2*(1/5-U)*(a+b)*(c+d) := by
    have q := mul_lt_mul_of_pos_right hu (sq_pos_of_pos (add_pos hc hd))
    linarith only [q,sq_nonneg (4/5*(a+b)+(1/5-U)*(c+d))]
  have h2 : 0 ≤ 6/5*(a-b)^2 + (1+W)*(c-d)^2 + 2*(1/5+U)*(a-b)*(c-d) := by
    have q := mul_le_mul_of_nonneg_right hw (sq_nonneg (c-d))
    linarith only [q,sq_nonneg (6/5*(a-b)+(1/5+U)*(c-d))]
  linarith only [h1,h2]

theorem meet_first {x : Family} (hx : Minimum x) {i j k l : V} (h : Separate i j k l)
    (e : hits x i k) (f : hits x j l) (cut : Meet x i j k l) : hits x i j := by
  obtain ⟨a,b,c,d,ha,hb,hc,hd,eq⟩ := cut
  obtain ⟨U,W,h1,h2,h3,q,r⟩ := threshold hx h e f
  have s := positive (a:=a) (b:=b) q r hc hd
  have hh : ⟪a • x i+c • x k-(b • x j+d • x l), a • x i+c • x k-(b • x j+d • x l)⟫ = 0 := by
    rw [eq,sub_self,inner_zero_left]
  simp only [inner_sub_left,inner_sub_right,inner_add_left,inner_add_right,
    real_inner_smul_left, real_inner_smul_right] at hh
  simp only [real_inner_self_eq_norm_sq,hx.1.1,one_pow,mul_one] at hh
  rw [real_inner_comm (x i) (x j),real_inner_comm (x i) (x k),real_inner_comm (x i) (x l),
    real_inner_comm (x j) (x k),real_inner_comm (x j) (x l),real_inner_comm (x k) (x l)] at hh
  unfold hits at e f ⊢
  by_contra! h0
  linarith only [s,hh,mul_le_mul_of_nonneg_left h1 (mul_pos ha hd).le,
    mul_le_mul_of_nonneg_left h2 (mul_pos hb hc).le,
    mul_le_mul_of_nonneg_left h3 (mul_pos hc hd).le,
    mul_le_mul_of_nonneg_left e (mul_pos ha hc).le,
    mul_le_mul_of_nonneg_left f (mul_pos hb hd).le,
    mul_lt_mul_of_pos_left h0 (mul_pos ha hb)]

theorem cross_clique {x : Family} (hx : Minimum x) {i j k l : V} (h : Separate i j k l)
    (e : hits x i k) (f : hits x j l) (cut : Meet x i j k l) :
    hits x i j ∧ hits x i l ∧ hits x k j ∧ hits x k l := by
  have h0 := meet_first hx h e f cut
  obtain ⟨ij,ik,il,jk,jl,kl⟩ := h
  obtain ⟨a,b,c,d,ha,hb,hc,hd,eq⟩ := cut
  exact ⟨h0,
    meet_first hx ⟨il,ik,ij,kl.symm,jl.symm,jk.symm⟩ e f.swap
      ⟨a,d,c,b,ha,hd,hc,hb,eq.trans (add_comm _ _)⟩,
    meet_first hx ⟨jk.symm,ik.symm,kl,ij.symm,jl,il⟩ e.swap f
      ⟨c,b,a,d,hc,hb,ha,hd,(add_comm _ _).trans eq⟩,
    meet_first hx ⟨kl,ik.symm,jk.symm,il.symm,jl.symm,ij⟩ e.swap f.swap
      ⟨c,d,a,b,hc,hd,ha,hb,(add_comm _ _).trans (eq.trans (add_comm _ _))⟩⟩

/-- A fourth point in the positive cone of a triangle of contacts
would give a one-sided dependence among mutually adjacent points. -/
theorem empty_triangle {x : Family} (hx : Minimum x) {i j k l : V} (h : Separate i j k l)
    (jk : hits x j k) (jl : hits x j l) (kl : hits x k l)
    {b c d : ℝ} (hb : 0 ≤ b) (hc : 0 ≤ c) (hd : 0 ≤ d)
    (eq : x i = b • x j + c • x k + d • x l) : False := by
  obtain ⟨ij,ik,il,jk',jl',kl'⟩ := h
  have n : 1 ≤ b+c+d := by
    have q := (norm_add_le (b • x j + c • x k) (d • x l)).trans
      (add_le_add_left (norm_add_le (b • x j) (c • x k)) _)
    rw [←eq,hx.1.1,norm_smul,norm_smul,norm_smul,hx.1.1,hx.1.1,hx.1.1,
      Real.norm_eq_abs, Real.norm_eq_abs, Real.norm_eq_abs,abs_of_nonneg hb,
      abs_of_nonneg hc,abs_of_nonneg hd,mul_one,mul_one,mul_one] at q
    exact q
  have all (r : V) (a : hits x j r) (s : hits x k r) (t : hits x l r) : hits x i r := by
    unfold hits at *
    rw [eq,inner_add_left,inner_add_left,real_inner_smul_left,real_inner_smul_left,real_inner_smul_left]
    linarith only [n,mul_le_mul_of_nonneg_left a hb,mul_le_mul_of_nonneg_left s hc,
      mul_le_mul_of_nonneg_left t hd]
  have self (r) : hits x r r := by
    unfold hits
    rw [real_inner_self_eq_norm_sq,hx.1.1]
    norm_num
  have a := all j (self j) jk.swap jl.swap
  have u := all k jk (self k) kl.swap
  have v := all l jl kl (self l)
  have imp := one_sided (x := x i) (a:=1) (hx.1.1 i) (hx.1.1 j) (hx.1.1 k) (hx.1.1 l)
    ⟨a,(hx.cap _ _ ij).le⟩ ⟨u,(hx.cap _ _ ik).le⟩ ⟨v,(hx.cap _ _ il).le⟩
    ⟨jk,(hx.cap _ _ jk').le⟩ ⟨jl,(hx.cap _ _ jl').le⟩ ⟨kl,(hx.cap _ _ kl').le⟩
    (hx.thin i j k l ij ik il jk' jl' kl' a u v jk jl kl) hb hc hd (by rw [one_smul,eq])
  exact one_ne_zero imp.1

theorem empty_arc {x : Family} (hx : Minimum x) {i j k : V} (ij : i ≠ j) (ik : i ≠ k)
    (h : hits x j k) {b c : ℝ} (hb : 0 ≤ b) (hc : 0 ≤ c)
    (eq : x i = b • x j + c • x k) : False := by
  have r := congrArg (fun v => ⟪x i,v⟫) eq
  have t := congrArg (fun v => ⟪v,v⟫) eq
  simp only [inner_add_right,real_inner_smul_right,real_inner_self_eq_norm_sq,hx.1.1,one_pow] at r
  simp only [inner_add_right,inner_add_left,real_inner_smul_right,real_inner_smul_left] at t
  simp only [real_inner_self_eq_norm_sq,hx.1.1,one_pow,mul_one] at t
  rw [real_inner_comm (x j) (x k)] at t
  unfold hits at h
  have hi : 1 ≤ 701/1000*(b+c) := by
    linarith only [r,mul_le_mul_of_nonneg_left (hx.cap _ _ ij).le hb,mul_le_mul_of_nonneg_left (hx.cap _ _ ik).le hc]
  have lo : 3/5*(b+c)^2 ≤ 1 := by
    linarith only [t,mul_le_mul_of_nonneg_left h (mul_nonneg hb hc),sq_nonneg (b-c)]
  linarith only [lo,pow_le_pow_left₀ (by norm_num) hi 2]

#print axioms cross_clique
#print axioms empty_triangle
#print axioms empty_arc
end Graph
end N15
