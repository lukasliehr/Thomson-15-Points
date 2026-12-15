module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002181
import Certificates.Zonal.PlainTree4.Cases.B002182
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1155 : Tape.asks OGrid.model4 28 (hex% "3e0a03ecfabe0a83e0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83ea803e0fabe0fd7f6f83f0fa7e0583ebfabe0f83e0f83e0f8280f83e0f8160a83e0fa3e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "458c93b44f4946da4d16324e00003341bc436dc4d60b30f6595361d9318516324e928d8d37aeab2a6da55876400039f43f8b192718c2000050c4be2c649d0308436b059b89a630a1ecb2a6e87d16324e87b3876595318c20000aac4bc000865227") :=
  supply% (And.intro (And.intro (And.intro r34577 (And.intro r34576 (And.intro (And.intro (And.intro r34572 r34573) r34574) r34575))) (And.intro r34587 (And.intro r34586 (And.intro (And.intro r34584 (And.intro (And.intro (And.intro (And.intro r34580 (And.intro r34578 r34579)) r34581) r34582) r34583)) r34585)))) (And.intro (And.intro r34590 (And.intro r34588 r34589)) (And.intro (And.intro (And.intro r34597 (And.intro r34596 (And.intro (And.intro (And.intro r34591 (And.intro r34592 r34593)) r34594) r34595))) r34598) (And.intro r34612 (And.intro (And.intro r34610 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34599 r34600) (And.intro r34605 (And.intro r34604 (And.intro r34601 (And.intro r34602 r34603))))) r34606) r34607) r34608) r34609)) r34611)))))
end N15.Zonal.PlainTree4
