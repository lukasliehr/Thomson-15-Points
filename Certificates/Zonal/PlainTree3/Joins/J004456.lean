module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003742
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4456 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83e0f83e0f83e0a83f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f8120fdbe0fafe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8140f83e9f83f6") (hex% "21011039c6840440e71949d63a2c35400014e911c20220738c000099955d2aa840440e718000135ca3e96d2aea49520aea175080881ce3492a5275080881ce329369254000113493b2a9c34d080881ce3752600006b269e9554ab6415d42d8000b1f223") :=
  supply% (And.intro (And.intro r143478 (And.intro r143477 (And.intro r143476 (And.intro r143475 (And.intro (And.intro r143462 (And.intro r143463 r143464)) (And.intro r143474 (And.intro (And.intro (And.intro r143468 (And.intro r143467 (And.intro r143465 r143466))) (And.intro r143472 (And.intro r143471 (And.intro r143469 r143470)))) r143473))))))) (And.intro r143495 (And.intro r143494 (And.intro r143493 (And.intro r143492 (And.intro r143491 (And.intro (And.intro r143480 r143479) (And.intro r143490 (And.intro (And.intro r143482 r143481) (And.intro (And.intro r143487 (And.intro r143483 (And.intro r143484 (And.intro r143485 r143486)))) (And.intro r143489 r143488)))))))))))
end N15.Zonal.PlainTree3
