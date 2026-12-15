module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003832
import Certificates.Zonal.PlainTree1.Cases.B003833
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2469 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f0a83ee403e0f83e0f8320f83e0d5be0f8290a03e0f8188f82a0f83f0a83eef83e0a83e0ac3eef83e069fe0fb3e078356f83f8fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "16e94a65d9d5ba529976740000a9d23a942657d21078634fa7519a1852104c71689676756e800003294dc3e19f4ea32ecea7d3a8cc3e176740000e744bcfa751987c2ece80001ceb4fb740000194a6c0008d3a4b657dc30800102f643") :=
  supply% (And.intro (And.intro r76344 (And.intro r76343 (And.intro (And.intro r76322 (And.intro (And.intro r76326 (And.intro (And.intro r76323 r76324) r76325)) (And.intro (And.intro r76330 (And.intro (And.intro r76327 r76328) r76329)) (And.intro r76333 (And.intro r76331 r76332))))) (And.intro (And.intro r76334 (And.intro r76341 (And.intro r76340 (And.intro r76339 (And.intro (And.intro r76337 (And.intro r76335 r76336)) r76338))))) r76342)))) (And.intro r76354 (And.intro (And.intro r76352 (And.intro r76351 (And.intro (And.intro r76347 (And.intro r76345 r76346)) (And.intro r76350 (And.intro r76348 r76349))))) r76353)))
end N15.Zonal.PlainTree1
