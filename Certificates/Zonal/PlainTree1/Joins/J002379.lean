module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003788
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2379 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83f0a83ee403e0f83e0f8320f83e0d5be0b0290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eff83e769fe0fafe0abf56f83f0fafe0583e7fa5e0b03e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "13e9d467b20eb49e18d6ccae26bb3a9f4ea33d9048254fa75199f4ea333e9d4640000de9c70000b9d90c0004eba4be184eceb5a4800129ebaf2b0a7d3a8ceb49e1853e9d465d9d00002aebaf2b080004c5cb7") :=
  supply% (And.intro (And.intro r73312 (And.intro (And.intro r73307 (And.intro r73305 r73306)) (And.intro r73311 (And.intro (And.intro r73308 r73309) r73310)))) (And.intro r73334 (And.intro (And.intro (And.intro r73324 (And.intro r73323 (And.intro (And.intro (And.intro (And.intro r73313 r73314) (And.intro r73315 r73316)) (And.intro r73317 r73318)) (And.intro r73322 (And.intro (And.intro r73319 r73320) r73321))))) r73325) (And.intro r73333 (And.intro (And.intro r73331 (And.intro r73330 (And.intro (And.intro (And.intro r73326 r73327) r73328) r73329))) r73332)))))
end N15.Zonal.PlainTree1
