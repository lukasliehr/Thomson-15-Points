module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002624
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3037 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83edf83f6f83e0f83e0f83ebfaa80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f8120f83eaf83f5") (hex% "5283229525dd2ea941914ed26525c0000e6d51d226d6b34156deebaaae54d4a0c8a6deef0bae96da56689d752ad8c3b49a9136b590001632c9ee1732ae") :=
  supply% (And.intro r97774 (And.intro r97773 (And.intro (And.intro (And.intro r97757 (And.intro r97756 (And.intro (And.intro r97754 (And.intro r97753 (And.intro (And.intro r97751 (And.intro r97747 (And.intro (And.intro r97748 r97749) r97750))) r97752))) r97755))) r97758) (And.intro r97772 (And.intro r97771 (And.intro (And.intro (And.intro (And.intro r97767 (And.intro (And.intro r97762 (And.intro r97761 (And.intro r97759 r97760))) (And.intro r97766 (And.intro r97765 (And.intro r97763 r97764))))) r97768) r97769) r97770))))))
end N15.Zonal.PlainTree3
