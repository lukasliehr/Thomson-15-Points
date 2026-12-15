module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004467
import Certificates.Zonal.PlainTree3.Cases.B004468
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5147 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0fabe0a83e0f83ebfabe0f83eaf83e0f83e0f83e0f82a0f83e0b03e0f9fe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83eaa83e0f83e0f83e0a03eaf83eb403e0fafe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0fafe0f83e0f83e9f83f6") (hex% "14b0c8b78d36926a506453a4998ecdbd9000090c48dc956d2a404c62aa941914b261a58645b2658000153a9760cb4b0c8b583280002ac287b1974955283229d24d85098ec8000486246e4ab695293eb7b262a8000d875a7") :=
  supply% (And.intro (And.intro r165535 (And.intro (And.intro r165533 (And.intro r165532 (And.intro r165531 (And.intro (And.intro (And.intro r165517 (And.intro r165514 (And.intro r165515 r165516))) r165518) (And.intro r165530 (And.intro (And.intro (And.intro (And.intro r165519 r165520) r165521) (And.intro (And.intro (And.intro r165522 (And.intro r165523 r165524)) (And.intro (And.intro r165525 r165526) r165527)) r165528)) r165529)))))) r165534)) (And.intro r165548 (And.intro r165547 (And.intro r165546 (And.intro r165545 (And.intro (And.intro (And.intro (And.intro r165538 (And.intro r165536 r165537)) r165539) r165540) (And.intro r165544 (And.intro r165543 (And.intro r165541 r165542)))))))))
end N15.Zonal.PlainTree3
