module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002491
import Certificates.Zonal.PlainTree3.Cases.B002492
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2783 : Tape.asks OGrid.model3 50 (hex% "3e0a83e8fabe0fdbe0f83e9fabe9f83eaf83e0f83e0f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0383e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "2941914d06dc3db0fb7134d869a50645387a7134d9c2000090ea5e961916d06d98dd0fb70f6e269752a0001d64cbb069c57ce49a941914b06900005584ff6935ca2") :=
  supply% (And.intro r89495 (And.intro r89494 (And.intro (And.intro (And.intro r89468 r89469) r89470) (And.intro r89493 (And.intro r89492 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89471 (And.intro (And.intro r89472 r89473) r89474)) r89475) r89476) r89477) r89478) (And.intro (And.intro r89483 (And.intro (And.intro (And.intro r89479 r89480) r89481) r89482)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89484 r89485) r89486) r89487) r89488) r89489) r89490))) r89491))))))
end N15.Zonal.PlainTree3
