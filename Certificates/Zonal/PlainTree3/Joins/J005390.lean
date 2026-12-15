module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004695
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5390 : Tape.asks OGrid.model3 63 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0483e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f83f6") (hex% "1891b696e5769d9c1ab24aa961916d283229a2640000aa913c151ea5dcaa9957492a915d4a0c8a69134151a54d72a995772aab554c76649560d5ea54000302595f0aa214da764000ec5bdb") :=
  supply% (And.intro (And.intro (And.intro r173464 (And.intro r173463 (And.intro (And.intro r173451 (And.intro (And.intro r173449 (And.intro (And.intro r173447 (And.intro r173446 (And.intro r173445 (And.intro r173444 (And.intro r173443 (And.intro (And.intro r173439 (And.intro r173440 r173441)) r173442)))))) r173448)) r173450)) (And.intro r173462 (And.intro r173461 (And.intro r173460 (And.intro r173459 (And.intro r173458 (And.intro (And.intro (And.intro r173454 (And.intro r173452 r173453)) (And.intro r173455 r173456)) r173457))))))))) r173465) (And.intro r173471 (And.intro (And.intro (And.intro r173468 (And.intro r173466 r173467)) r173469) r173470)))
end N15.Zonal.PlainTree3
