module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000502
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join468 : Tape.asks OGrid.model3 74 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6840440e719c97000035b54f080881ce332aa840440e7180001318a7725d080881ce3000026b54e000373ad1f1aaa7ab4aba1011039c6d6b34aba1011039c600004dd69c0004872a7ea5569661011039c6b4b3d4a80002253ab") :=
  supply% (And.intro (And.intro r15268 (And.intro (And.intro r15266 r15265) r15267)) (And.intro (And.intro r15291 (And.intro (And.intro (And.intro r15269 r15270) (And.intro r15271 (And.intro (And.intro r15272 r15273) r15274))) (And.intro r15290 (And.intro (And.intro r15288 (And.intro (And.intro (And.intro r15276 r15275) (And.intro r15282 (And.intro (And.intro r15278 r15277) (And.intro r15281 (And.intro r15280 r15279))))) (And.intro (And.intro r15285 (And.intro r15284 r15283)) (And.intro r15287 r15286)))) r15289)))) r15292))
end N15.Zonal.PlainTree3
