module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003831
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2465 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0ac7e0fa7e0f83eaf83e0fb7e0f83e0f83f0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8cbb3aec836e800003294dc91e9083c31995f59beb96aa1058aadba5299b74a5333e9d466036e896b740000194a6dd9d00007ad69e0002efb21b2be9083c31a48f2841b37572d4000b2f447") :=
  supply% (And.intro (And.intro (And.intro r76216 (And.intro (And.intro r76214 (And.intro r76213 (And.intro (And.intro r76211 (And.intro (And.intro (And.intro r76206 (And.intro r76201 (And.intro r76205 (And.intro (And.intro r76202 r76203) r76204)))) (And.intro r76207 r76208)) (And.intro r76209 r76210))) r76212))) r76215)) r76217) (And.intro (And.intro (And.intro (And.intro r76227 (And.intro r76226 (And.intro r76225 (And.intro (And.intro r76223 (And.intro r76218 (And.intro (And.intro r76221 (And.intro r76219 r76220)) r76222))) r76224)))) r76228) r76229) r76230))
end N15.Zonal.PlainTree1
