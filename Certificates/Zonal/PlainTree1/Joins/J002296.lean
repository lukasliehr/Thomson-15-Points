module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003695
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2296 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0703eef83e0fb3e0fb3e0ac1e0f83effafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0faa60f83f0f83e0f83fb") (hex% "2dd294cc069417dc98ba8f60bdb3752b0b5a4ea3e908b6e94a65d9f5bc580db82f6cdd4ac2908b3e9d466dd000006529bb375211656100007ad697a8f800099ba47") :=
  supply% (And.intro (And.intro r70705 (And.intro (And.intro r70695 (And.intro (And.intro r70693 (And.intro r70690 (And.intro r70691 r70692))) r70694)) (And.intro (And.intro r70703 (And.intro r70702 (And.intro (And.intro (And.intro (And.intro r70698 (And.intro r70696 r70697)) r70699) r70700) r70701))) r70704))) (And.intro (And.intro r70716 (And.intro (And.intro r70714 (And.intro r70713 (And.intro (And.intro r70711 (And.intro r70710 (And.intro r70709 (And.intro (And.intro r70706 r70707) r70708)))) r70712))) r70715)) r70717))
end N15.Zonal.PlainTree1
