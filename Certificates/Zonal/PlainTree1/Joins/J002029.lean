module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003390
import Certificates.Zonal.PlainTree1.Cases.B003391
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2029 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecfbfe0f83e0f82a0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a83e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e8fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519b66c86cb5a4c9d1a2db91b4825521e76754a7acdd7641417ca10786330559f4ea336f1656149d162aaa1067d3a8ce4694175ad276934ac2b66ca1064e8bb3a000145d90e94f3055e18d66e8000b53a47") :=
  supply% (And.intro (And.intro r62215 (And.intro r62214 (And.intro (And.intro r62212 (And.intro (And.intro r62204 (And.intro (And.intro (And.intro r62201 (And.intro r62200 (And.intro r62199 (And.intro (And.intro r62197 (And.intro (And.intro r62194 r62195) r62196)) r62198)))) r62202) r62203)) (And.intro (And.intro (And.intro (And.intro r62208 (And.intro (And.intro r62205 r62206) r62207)) r62209) r62210) r62211))) r62213))) (And.intro (And.intro r62232 (And.intro (And.intro r62230 (And.intro (And.intro r62228 (And.intro r62227 (And.intro r62226 (And.intro r62225 (And.intro r62224 (And.intro (And.intro (And.intro (And.intro (And.intro r62219 (And.intro r62218 (And.intro r62216 r62217))) r62220) r62221) r62222) r62223)))))) r62229)) r62231)) r62233))
end N15.Zonal.PlainTree1
