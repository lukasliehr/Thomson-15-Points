module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003986
import Certificates.Zonal.PlainTree1.Cases.B003987
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2736 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f8340f83e0d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0ac3eef83e069fe0fb3e078356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8ac7e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "2dd294cb93a80e36e94a6603880002ab967ad36d995032767482fadd294cb2bad69301b6dd294cb2ba80dbad34000245cb3417cece80006a7643ea3d05154a12841") :=
  supply% (And.intro (And.intro r85211 (And.intro (And.intro r85209 (And.intro (And.intro r85196 (And.intro r85195 (And.intro (And.intro (And.intro (And.intro r85187 (And.intro r85185 r85186)) r85188) r85189) (And.intro (And.intro (And.intro r85192 (And.intro r85190 r85191)) r85193) r85194)))) (And.intro r85208 (And.intro r85207 (And.intro r85206 (And.intro r85205 (And.intro (And.intro (And.intro (And.intro r85197 r85198) r85199) (And.intro (And.intro r85202 (And.intro r85200 r85201)) r85203)) r85204))))))) r85210)) r85212)
end N15.Zonal.PlainTree1
