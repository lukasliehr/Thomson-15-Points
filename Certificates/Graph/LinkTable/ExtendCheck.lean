module
public import N15.Graph.LinkTable.ExtendKernel

/-! # Verification against the checked score lookup -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
@[expose] public section
namespace N15.Graph.Discrete.LinkTable

private theorem p04_0 : page 0 4 1 0 = true := by decide +kernel
theorem cover04 : Covers 0 4 := by
  apply pages_sound 1 1 (by decide)
  intro k hk
  have : k = 0 := by omega
  subst k
  exact p04_0

private theorem p05_0 : page 0 5 1 0 = true := by decide +kernel
theorem cover05 : Covers 0 5 := by
  apply pages_sound 1 1 (by decide)
  intro k hk
  have : k = 0 := by omega
  subst k
  exact p05_0

private theorem p06_0 : page 0 6 1 0 = true := by decide +kernel
theorem cover06 : Covers 0 6 := by
  apply pages_sound 1 1 (by decide)
  intro k hk
  have : k = 0 := by omega
  subst k
  exact p06_0

private theorem p14_0 : page 1 4 1 0 = true := by decide +kernel
theorem cover14 : Covers 1 4 := by
  apply pages_sound 1 1 (by decide)
  intro k hk
  have : k = 0 := by omega
  subst k
  exact p14_0

private theorem p15_0 : page 1 5 1 0 = true := by decide +kernel
theorem cover15 : Covers 1 5 := by
  apply pages_sound 1 1 (by decide)
  intro k hk
  have : k = 0 := by omega
  subst k
  exact p15_0

private theorem p16_0 : page 1 6 1 0 = true := by decide +kernel
theorem cover16 : Covers 1 6 := by
  apply pages_sound 1 1 (by decide)
  intro k hk
  have : k = 0 := by omega
  subst k
  exact p16_0

private theorem p24_0 : page 2 4 2 0 = true := by decide +kernel
theorem cover24 : Covers 2 4 := by
  apply pages_sound 2 1 (by decide)
  intro k hk
  have : k = 0 := by omega
  subst k
  exact p24_0

private theorem p25_0 : page 2 5 2 0 = true := by decide +kernel
theorem cover25 : Covers 2 5 := by
  apply pages_sound 2 1 (by decide)
  intro k hk
  have : k = 0 := by omega
  subst k
  exact p25_0

private theorem p26_0 : page 2 6 2 0 = true := by decide +kernel
theorem cover26 : Covers 2 6 := by
  apply pages_sound 2 1 (by decide)
  intro k hk
  have : k = 0 := by omega
  subst k
  exact p26_0

private theorem p34_0 : page 3 4 8 0 = true := by decide +kernel
theorem cover34 : Covers 3 4 := by
  apply pages_sound 8 1 (by decide)
  intro k hk
  have : k = 0 := by omega
  subst k
  exact p34_0

private theorem p35_0 : page 3 5 8 0 = true := by decide +kernel
theorem cover35 : Covers 3 5 := by
  apply pages_sound 8 1 (by decide)
  intro k hk
  have : k = 0 := by omega
  subst k
  exact p35_0

private theorem p36_0 : page 3 6 8 0 = true := by decide +kernel
theorem cover36 : Covers 3 6 := by
  apply pages_sound 8 1 (by decide)
  intro k hk
  have : k = 0 := by omega
  subst k
  exact p36_0

private theorem p45_0 : page 4 5 64 0 = true := by decide +kernel
theorem cover45 : Covers 4 5 := by
  apply pages_sound 64 1 (by decide)
  intro k hk
  have : k = 0 := by omega
  subst k
  exact p45_0

private theorem p46_0 : page 4 6 4 0 = true := by decide +kernel
private theorem p46_1 : page 4 6 4 1 = true := by decide +kernel
private theorem p46_2 : page 4 6 4 2 = true := by decide +kernel
private theorem p46_3 : page 4 6 4 3 = true := by decide +kernel
private theorem p46_4 : page 4 6 4 4 = true := by decide +kernel
private theorem p46_5 : page 4 6 4 5 = true := by decide +kernel
private theorem p46_6 : page 4 6 4 6 = true := by decide +kernel
private theorem p46_7 : page 4 6 4 7 = true := by decide +kernel
private theorem p46_8 : page 4 6 4 8 = true := by decide +kernel
private theorem p46_9 : page 4 6 4 9 = true := by decide +kernel
private theorem p46_10 : page 4 6 4 10 = true := by decide +kernel
private theorem p46_11 : page 4 6 4 11 = true := by decide +kernel
private theorem p46_12 : page 4 6 4 12 = true := by decide +kernel
private theorem p46_13 : page 4 6 4 13 = true := by decide +kernel
private theorem p46_14 : page 4 6 4 14 = true := by decide +kernel
private theorem p46_15 : page 4 6 4 15 = true := by decide +kernel
theorem cover46 : Covers 4 6 := by
  apply pages_sound 4 16 (by decide)
  intro k hk
  interval_cases k
  · exact p46_0
  · exact p46_1
  · exact p46_2
  · exact p46_3
  · exact p46_4
  · exact p46_5
  · exact p46_6
  · exact p46_7
  · exact p46_8
  · exact p46_9
  · exact p46_10
  · exact p46_11
  · exact p46_12
  · exact p46_13
  · exact p46_14
  · exact p46_15

private theorem p56_0 : page 5 6 64 0 = true := by decide +kernel
private theorem p56_1 : page 5 6 64 1 = true := by decide +kernel
private theorem p56_2 : page 5 6 64 2 = true := by decide +kernel
private theorem p56_3 : page 5 6 64 3 = true := by decide +kernel
private theorem p56_4 : page 5 6 64 4 = true := by decide +kernel
private theorem p56_5 : page 5 6 64 5 = true := by decide +kernel
private theorem p56_6 : page 5 6 64 6 = true := by decide +kernel
private theorem p56_7 : page 5 6 64 7 = true := by decide +kernel
private theorem p56_8 : page 5 6 64 8 = true := by decide +kernel
private theorem p56_9 : page 5 6 64 9 = true := by decide +kernel
private theorem p56_10 : page 5 6 64 10 = true := by decide +kernel
private theorem p56_11 : page 5 6 64 11 = true := by decide +kernel
private theorem p56_12 : page 5 6 64 12 = true := by decide +kernel
private theorem p56_13 : page 5 6 64 13 = true := by decide +kernel
private theorem p56_14 : page 5 6 64 14 = true := by decide +kernel
private theorem p56_15 : page 5 6 64 15 = true := by decide +kernel
theorem cover56 : Covers 5 6 := by
  apply pages_sound 64 16 (by decide)
  intro k hk
  interval_cases k
  · exact p56_0
  · exact p56_1
  · exact p56_2
  · exact p56_3
  · exact p56_4
  · exact p56_5
  · exact p56_6
  · exact p56_7
  · exact p56_8
  · exact p56_9
  · exact p56_10
  · exact p56_11
  · exact p56_12
  · exact p56_13
  · exact p56_14
  · exact p56_15

theorem covers {d u : ℕ} (a : d ≤ 5) (b : 4 ≤ u) (c : u ≤ 6) (h : d < u) : Covers d u := by
  interval_cases d <;> interval_cases u <;> try omega
  · exact cover04
  · exact cover05
  · exact cover06
  · exact cover14
  · exact cover15
  · exact cover16
  · exact cover24
  · exact cover25
  · exact cover26
  · exact cover34
  · exact cover35
  · exact cover36
  · exact cover45
  · exact cover46
  · exact cover56

end N15.Graph.Discrete.LinkTable
