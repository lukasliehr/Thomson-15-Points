module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003242
import Certificates.Zonal.PlainTree3.Cases.B003243
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3750 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fa7e0a03e0f83eaf83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fa7e0fdbf6f83e0fabe0503eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "31636d6b926b555c2bb1436d4f226b555c2b80002475a3414d8a1b6a76f2a0a6b94ce49ad557226e1658a1b6a6e537226b555c2a80002bf5a3000203a28d9514b2a") :=
  supply% (And.intro r120827 (And.intro r120826 (And.intro (And.intro (And.intro r120805 (And.intro r120804 (And.intro r120803 (And.intro r120802 (And.intro r120800 r120801))))) (And.intro r120814 (And.intro r120813 (And.intro r120812 (And.intro r120811 (And.intro r120810 (And.intro r120809 (And.intro (And.intro r120806 r120807) r120808)))))))) (And.intro r120825 (And.intro (And.intro r120819 (And.intro r120818 (And.intro r120817 (And.intro r120815 r120816)))) (And.intro r120824 (And.intro r120823 (And.intro r120822 (And.intro r120820 r120821)))))))))
end N15.Zonal.PlainTree3
