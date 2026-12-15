module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001859
import Certificates.Zonal.PlainTree0.Cases.B001860
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2003 : Tape.asks OGrid.model0 62 (hex% "3e0a03e0fafeefdbe0f83ebfabeaf83edf83e0f83e0f83e0f82c0f83e0f83e0a2be0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fabe0f83e0a03e0f83e0f83e0f83eaf83f5f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "849b959955424dcad22b800014f5a3c06cc7674135136c354c4859135aa6934d09372b312165552c899135c2a527522ba126e566454ea8b926cc550000ad729ed5349aad04dd6880009dd3a3") :=
  supply% (And.intro (And.intro r63490 (And.intro r63489 (And.intro r63488 (And.intro r63487 (And.intro (And.intro (And.intro (And.intro r63475 (And.intro r63472 (And.intro r63473 r63474))) r63476) r63477) (And.intro r63486 (And.intro r63485 (And.intro r63484 (And.intro r63483 (And.intro r63482 (And.intro r63481 (And.intro (And.intro r63478 r63479) r63480)))))))))))) (And.intro r63505 (And.intro r63504 (And.intro r63503 (And.intro (And.intro r63501 (And.intro r63500 (And.intro r63499 (And.intro (And.intro r63497 (And.intro (And.intro r63493 (And.intro r63491 r63492)) (And.intro r63496 (And.intro r63494 r63495)))) r63498)))) r63502)))))
end N15.Zonal.PlainTree0
