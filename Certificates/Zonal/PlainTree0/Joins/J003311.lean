module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003050
import Certificates.Zonal.PlainTree0.Cases.B003051
import Certificates.Zonal.PlainTree0.Joins.J003309
import Certificates.Zonal.PlainTree0.Joins.J003310
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3311 : Tape.asks OGrid.model0 50 (hex% "3e0f83e9fabe0fdbe0f83ebfafe9f83eaf83e0f83e0f83e0f82a0f83e0a83e9483e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eba83e0f83e0f83e0a03e0f83ea503e0fabe0fd7f6f83eafa7e0fa7ebfaa80f8280f8280f82a0f83e0f80e0a83e0f83e0a03eac03e0303e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f5") (hex% "859b96ac1342cdcb5cb1b0a2c3e9c3d345a6166e5ac06dcb15cb2c3e9da4d0b372d62eeda4dd4fb6f4f46d527dc2fa166e5a60dbb4980001c72c7c28b86b80007fd06fc3d3b6a98ec8001b710de00090baddf655859b968436dc61b055d966166e5a63abcb17b2ab96510da000197add8000e1d12f619591549bd859b96a166e5ac365b49b960b926ecab0b372d42cdcb400006b96380005ac28ec754436edb2c3d2000486837f5b9859b968436c2cdcb4e49a837086d00008fd6ec0004b68976454e5964de800259a43682aa166e5a000035728e9d32022") :=
  supply% (And.intro r104459 (And.intro r104458 (And.intro (And.intro r104456 r104457) (And.intro r104455 (And.intro (And.intro join3309 r104402) (And.intro (And.intro r104453 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104403 r104404) r104405) r104406) r104407) r104408) r104409) (And.intro (And.intro r104414 (And.intro (And.intro (And.intro r104410 r104411) r104412) r104413)) r104415)) (And.intro (And.intro join3310 (And.intro r104450 (And.intro r104448 r104449))) r104451)) r104452)) r104454))))))
end N15.Zonal.PlainTree0
