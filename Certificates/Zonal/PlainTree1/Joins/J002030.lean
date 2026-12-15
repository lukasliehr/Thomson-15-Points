module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003395
import Certificates.Zonal.PlainTree1.Cases.B003396
import Certificates.Zonal.PlainTree1.Cases.B003397
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2030 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f83e0fefe0a8280a03e0f83e8f82a0f83efa83e0f83e0a83e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9749233c31b236cac6417dad2690f59ba748cc567060ed2aea3d3e9d466cdd521e95852757060ba4562ac000212423f042c69b4a7b0a0bb3a") :=
  supply% (And.intro r62288 (And.intro (And.intro r62286 (And.intro (And.intro r62284 (And.intro (And.intro r62269 (And.intro (And.intro (And.intro (And.intro r62265 (And.intro r62264 (And.intro r62263 (And.intro r62261 r62262)))) r62266) r62267) r62268)) (And.intro r62283 (And.intro r62282 (And.intro (And.intro (And.intro r62279 (And.intro r62278 (And.intro r62277 (And.intro (And.intro r62275 (And.intro r62274 (And.intro (And.intro r62272 (And.intro r62270 r62271)) r62273))) r62276)))) r62280) r62281))))) r62285)) r62287))
end N15.Zonal.PlainTree1
