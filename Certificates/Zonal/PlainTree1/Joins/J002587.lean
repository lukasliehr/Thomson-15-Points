module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003890
import Certificates.Zonal.PlainTree1.Cases.B003891
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2587 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0b01e0a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "2dd294cc8417675a70541eb1d5923d45b58aae0bdb96b3e9d466d993a49ec837325d9d5cdd87c2a0f595f69c5a53d210648f31d5b37d82f6e5b634da2dac564000a3eb4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r80250 (And.intro (And.intro r80248 (And.intro (And.intro r80246 (And.intro (And.intro r80244 (And.intro (And.intro r80242 (And.intro (And.intro (And.intro (And.intro r80238 (And.intro (And.intro (And.intro (And.intro r80234 (And.intro r80232 r80233)) r80235) r80236) r80237)) r80239) r80240) r80241)) r80243)) r80245)) r80247)) r80249)) r80251) r80252) r80253) (And.intro (And.intro (And.intro (And.intro (And.intro r80261 (And.intro (And.intro (And.intro (And.intro r80257 (And.intro (And.intro r80254 r80255) r80256)) r80258) r80259) r80260)) r80262) r80263) r80264) r80265))
end N15.Zonal.PlainTree1
