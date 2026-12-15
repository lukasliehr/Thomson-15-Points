module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003762
import Certificates.Zonal.PlainTree3.Cases.B003763
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4494 : Tape.asks OGrid.model3 59 (hex% "3e0fdbe0f83eea03e0f83ebf83eaf83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8100f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a03f6f83e0fb7e0f83ecfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83eaf82a0f83e0f83e0f83eef83f6f83e0fa7e0f83eaf83e9f83f6") (hex% "5283229b54cc49b1d153a2404d488b49149a2964d4a0c8a65935aa6c455d69a961916a02a96554e8b11775a693440001d6911e3a6000203c89fa93392e") :=
  supply% (And.intro r144758 (And.intro r144757 (And.intro (And.intro r144745 (And.intro (And.intro r144738 (And.intro r144737 (And.intro r144736 (And.intro r144735 (And.intro r144731 (And.intro r144732 (And.intro r144733 r144734))))))) (And.intro r144744 (And.intro r144743 (And.intro r144742 (And.intro r144741 (And.intro r144739 r144740))))))) (And.intro r144756 (And.intro r144755 (And.intro r144754 (And.intro r144753 (And.intro r144752 (And.intro r144751 (And.intro r144750 (And.intro r144749 (And.intro r144748 (And.intro r144746 r144747)))))))))))))
end N15.Zonal.PlainTree3
