module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000388
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join388 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0ac3e0a8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e8603e0fb7f0fdab0f83effb7e0b3be8fa2a0f83e0f83e0f82b0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "27d3a8cd43da0db3e9d4667d3a8c80001b748f50f683680007a908f850751d293a9f4ea33a8fa7d3a8cc845000055850e7d3a8ccfa7519000036e91e7d3a8ccfa7519000036e91c0002e4847d4753e9d4667d3a8c80001b748fa8fa7d3a8ccfa7519000036e91d42280006b908e0003f30a180020fa0df50f40015f60bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r12852 r12853) (And.intro r12854 r12855)) r12856) (And.intro r12861 (And.intro (And.intro r12857 r12858) (And.intro r12859 r12860)))) (And.intro r12870 (And.intro (And.intro (And.intro r12862 r12863) (And.intro r12864 r12865)) (And.intro (And.intro r12866 r12867) (And.intro r12868 r12869))))) (And.intro (And.intro (And.intro r12871 r12872) r12873) (And.intro r12876 (And.intro r12874 r12875)))) r12877) (And.intro r12890 (And.intro r12889 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r12878 r12879) (And.intro r12880 r12881)) r12882) r12883) (And.intro (And.intro (And.intro r12884 r12885) r12886) r12887)) r12888))))
end N15.Zonal.PlainTree1
