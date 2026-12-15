module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003447
import Certificates.Zonal.PlainTree1.Cases.B003448
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2091 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0782b1f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "12e924665615b329f4000019d46edd000006529b97492336966d996b4d43656e800003294df0c67675d47b2368000c5ec873e9d467b2080002a417f66ea5d248ccac2b4ab6cca7d000006751b76756e800003294dcba491980da86cb5a6f0c6b740000194a6dd9d4ba4919da4c86cadd000006529b76740001e905fe46d974923200006fa8f800188ec8766e80013c3a47") :=
  supply% (And.intro (And.intro r64283 (And.intro (And.intro (And.intro r64258 r64259) (And.intro (And.intro (And.intro r64265 (And.intro r64260 (And.intro r64264 (And.intro r64263 (And.intro r64261 r64262))))) (And.intro r64273 (And.intro r64266 (And.intro r64272 (And.intro (And.intro r64270 (And.intro (And.intro r64267 r64268) r64269)) r64271))))) r64274)) (And.intro r64275 (And.intro r64282 (And.intro r64276 (And.intro r64281 (And.intro (And.intro r64279 (And.intro r64277 r64278)) r64280))))))) (And.intro r64304 (And.intro (And.intro (And.intro r64284 r64285) r64286) (And.intro (And.intro (And.intro r64296 (And.intro r64295 (And.intro r64294 (And.intro r64287 (And.intro r64293 (And.intro (And.intro r64291 (And.intro (And.intro r64288 r64289) r64290)) r64292)))))) r64297) (And.intro r64298 (And.intro r64299 (And.intro r64303 (And.intro r64302 (And.intro r64300 r64301)))))))))
end N15.Zonal.PlainTree1
