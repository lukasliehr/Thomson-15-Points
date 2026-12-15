module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001272
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1475 : Tape.asks OGrid.model3 37 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83eafa7e0f83e0f83e0fafe0a83e0f83f5a83e0f83eaf83f7f83e0a83e0f83e0f83e0a83ebf83eafa7e0fabe0fdaa0f83e0f83e08a7e9faaa0f83e0f83e0f8280f83e0f83e8a83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "c58db5b1039c6d8d38b07acb3269c50000019b6ac00043babb881ce33ab9c5830e9bacb3269c50000019b6ac0004b3117dbcb2c8a9e4cab2b545069b1836d8e286da9eb2d0e99934ede10000aec45e5915aa2834d4f340006a209f") :=
  supply% (And.intro (And.intro (And.intro r47693 (And.intro r47692 (And.intro r47691 (And.intro (And.intro (And.intro (And.intro r47686 (And.intro r47683 (And.intro r47684 r47685))) r47687) r47688) (And.intro r47689 r47690))))) r47694) (And.intro r47717 (And.intro r47716 (And.intro r47715 (And.intro (And.intro r47713 (And.intro (And.intro (And.intro r47702 (And.intro (And.intro r47700 (And.intro r47699 (And.intro (And.intro (And.intro r47695 r47696) r47697) r47698))) r47701)) (And.intro (And.intro r47709 (And.intro (And.intro r47707 (And.intro (And.intro (And.intro r47703 r47704) r47705) r47706)) r47708)) (And.intro r47710 r47711))) r47712)) r47714)))))
end N15.Zonal.PlainTree3
