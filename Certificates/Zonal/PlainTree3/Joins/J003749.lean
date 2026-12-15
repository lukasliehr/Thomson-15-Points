module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003242
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3749 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fa7e0a03e0f83eaf83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83eafabe0503eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e8f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "31636d6e2699333c899c935aaac50db53068a4ccf226724d6aa80003375a3e155729b1436d4d8699333b7a5c935aaae44d729b85562c6dad414d61a71436d4ede90000558b0e4ccf226b94ce49ad5570aa0001c7d68c000ce689f") :=
  supply% (And.intro (And.intro (And.intro r120769 (And.intro r120768 (And.intro r120767 (And.intro r120766 (And.intro r120765 (And.intro (And.intro (And.intro (And.intro r120761 r120762) r120763) (And.intro (And.intro r120759 (And.intro r120757 r120758)) r120760)) r120764)))))) (And.intro r120779 (And.intro r120778 (And.intro r120777 (And.intro r120776 (And.intro r120775 (And.intro (And.intro (And.intro (And.intro r120770 r120771) r120772) r120773) r120774))))))) (And.intro r120795 (And.intro r120794 (And.intro (And.intro r120786 (And.intro r120785 (And.intro r120784 (And.intro (And.intro r120782 (And.intro r120780 r120781)) r120783)))) (And.intro r120793 (And.intro r120792 (And.intro r120791 (And.intro (And.intro (And.intro r120787 r120788) r120789) r120790))))))))
end N15.Zonal.PlainTree3
