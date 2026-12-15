module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003971
import Certificates.Zonal.PlainTree1.Cases.B003972
import Certificates.Zonal.PlainTree1.Cases.B003973
import Certificates.Zonal.PlainTree1.Joins.J002706
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2707 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac7e0f83e9fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d465420d16d923d82f6e5b59be958482fa0a2c841a53cc5670eecfa7519b740000194a6e561491eb96aa0f74e2eb49b3756cc905f4fa75199f4ea32ecead99516d000091ad2e7d3a8cc3e150836cc80002432bf95854a7acdf491e9f4ea33d905d9d491e657d6e800003294dcac2b37d6e94a66cdf00002ad6960003dee5ba0be0004bf051f05eb159c3bb2104001cae143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r84232 join2706) (And.intro r84244 (And.intro r84243 (And.intro r84242 (And.intro (And.intro (And.intro (And.intro (And.intro r84237 (And.intro r84236 (And.intro r84233 (And.intro r84234 r84235)))) r84238) r84239) r84240) r84241))))) r84245) r84246) r84247) r84248) (And.intro (And.intro (And.intro r84261 (And.intro (And.intro (And.intro r84258 (And.intro r84257 (And.intro r84256 (And.intro r84255 (And.intro (And.intro r84253 (And.intro (And.intro (And.intro r84249 r84250) r84251) r84252)) r84254))))) r84259) r84260)) r84262) r84263))
end N15.Zonal.PlainTree1
