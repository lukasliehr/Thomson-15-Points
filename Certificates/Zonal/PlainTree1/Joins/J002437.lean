module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003824
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2437 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e078356f82f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0ac7e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a6595d5ba5299d12ccae80001cc9cf9f4000019d46fb22dba5299d12dd916dd294cc06dd12dd9140002449cf7675d47800062eb4b923ca106420f0c6417ca50a0a2e46d") :=
  supply% (And.intro (And.intro (And.intro r75248 (And.intro r75247 (And.intro r75246 (And.intro (And.intro (And.intro r75243 (And.intro (And.intro r75233 (And.intro r75232 (And.intro (And.intro (And.intro r75226 (And.intro (And.intro r75223 r75224) r75225)) r75227) (And.intro (And.intro r75230 (And.intro r75228 r75229)) r75231)))) (And.intro (And.intro r75234 (And.intro (And.intro r75238 (And.intro r75237 (And.intro r75235 r75236))) (And.intro r75241 (And.intro r75239 r75240)))) r75242))) r75244) r75245)))) r75249) r75250)
end N15.Zonal.PlainTree1
