module
public import Certificates.Upper.Check
public import N11.ParallelResearch1.Circ.Upper

@[expose] public section
namespace N15.Upper
open N11.Circ

noncomputable def competitor := confOf pts 15

theorem separation : Sep competitor := (upper_sound verified).1

theorem upper : energy competitor ≤ (8067024411429390079566561480001213050930438845268170414099294366453135353485983654334968122019204253114 : ℝ) / 10 ^ 101 := by
  simpa only [competitor, Nat.cast_pow, Nat.cast_ofNat] using (upper_sound verified).2

theorem sublevel : energy competitor ≤ 80670244115 / 10 ^ 9 := by
  refine upper.trans ?_
  norm_num

end N15.Upper
