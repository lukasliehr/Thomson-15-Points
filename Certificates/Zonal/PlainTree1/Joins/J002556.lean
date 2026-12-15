module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003869
import Certificates.Zonal.PlainTree1.Cases.B003870
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2556 : Tape.asks OGrid.model1 14 (hex% "3e0783edf83ed803e0f83e8fbfe8f83f0fbfe0f83e0f82c0f8220f83f0a83ee417e0f83e0f8320f8240fefe0b01e0a03e0f8188f82a0fb7f0a83eff83e0a03e0783eef83e669fe0d33e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f81e0f83e0fb8e0acbe0fa7e0f83eff83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "9e0ea2b3e9d464c6f5ade000073413f05ecf075159f4ea32637b05e800039a09f0f9400044ba93d38b2d7a5614f07515dcc33c1d457730cb5e000073413e783a8acfa751931bc0000aa827cb5e0000f4ea4e1f2e0bd9585a714000b2c9cb") :=
  supply% (And.intro (And.intro (And.intro r79287 (And.intro (And.intro (And.intro (And.intro r79277 (And.intro (And.intro r79274 (And.intro r79272 r79273)) (And.intro r79275 r79276))) (And.intro (And.intro r79281 (And.intro (And.intro r79278 r79279) r79280)) (And.intro (And.intro r79282 r79283) r79284))) r79285) r79286)) r79288) (And.intro r79305 (And.intro r79304 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r79291 (And.intro r79289 r79290)) r79292) (And.intro r79293 r79294)) r79295) (And.intro (And.intro (And.intro r79299 (And.intro r79298 (And.intro r79296 r79297))) (And.intro r79300 r79301)) r79302)) r79303))))
end N15.Zonal.PlainTree1
