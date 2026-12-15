module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005956
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3713 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0783e0f83e8fbfe9f83f0f83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5b56f83f0fb3e0603e8fa680f83e0f83e0f81e0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa751987c282fb62cd9baec82caeb05ee1dd767571364cf543d9f4ea332b0b05ef641417d0f86cdd61dd9f4ea330f8656160bdec836cd905f634db37587740005132bba87b2678000b55cbb") :=
  supply% (And.intro (And.intro r112648 (And.intro (And.intro (And.intro (And.intro r112636 (And.intro (And.intro r112634 (And.intro r112633 (And.intro (And.intro (And.intro r112630 (And.intro (And.intro r112627 r112628) r112629)) r112631) r112632))) r112635)) r112637) (And.intro (And.intro r112645 (And.intro (And.intro r112643 (And.intro (And.intro (And.intro r112640 (And.intro r112638 r112639)) r112641) r112642)) r112644)) r112646)) r112647)) (And.intro (And.intro r112661 (And.intro (And.intro r112659 (And.intro (And.intro (And.intro r112656 (And.intro (And.intro r112654 (And.intro (And.intro r112652 (And.intro (And.intro r112649 r112650) r112651)) r112653)) r112655)) r112657) r112658)) r112660)) r112662))
end N15.Zonal.PlainTree1
