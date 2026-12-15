module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001472
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join796 : Tape.asks OGrid.model4 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83edf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83f1f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "86192149299565d4b885532aea5456967a5d72aeb7b2e9660c64757298853752e92552aa995752a2e97569679575bd974b2000336921c8b2") :=
  supply% (And.intro r23677 (And.intro (And.intro (And.intro (And.intro r23661 (And.intro (And.intro r23659 (And.intro r23658 (And.intro r23657 (And.intro r23656 (And.intro r23655 (And.intro r23654 (And.intro r23653 (And.intro r23652 (And.intro r23650 r23651))))))))) r23660)) r23662) r23663) (And.intro (And.intro (And.intro r23674 (And.intro r23673 (And.intro (And.intro r23671 (And.intro r23670 (And.intro r23669 (And.intro r23668 (And.intro r23667 (And.intro (And.intro r23664 r23665) r23666)))))) r23672))) r23675) r23676)))
end N15.Zonal.PlainTree4
