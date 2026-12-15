module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002964
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3374 : Tape.asks OGrid.model3 60 (hex% "3e0a8100fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fabe0a83e0f83f6a03e0f83e0f83f6f83eaa83e0f83e0f83e0a03eaf83eaf83e0fafe0a83f6f83e0f83e0fa7eafae80f83e0f83e0f83e0f83e0f83eaa83e0fb3e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "6286da9b845b49a4e4e8a6964d489b8576de5e455caaa0d771aa527d72ab4954ab6c50db53489b6f0ed26956da29ae575c22e15dca9b915293ee355a4a80006f20a7") :=
  supply% (And.intro (And.intro r108765 (And.intro r108764 (And.intro r108763 (And.intro r108762 (And.intro r108761 (And.intro r108760 (And.intro r108759 (And.intro r108758 (And.intro r108757 (And.intro r108756 (And.intro r108751 (And.intro (And.intro r108752 (And.intro r108753 r108754)) r108755)))))))))))) (And.intro r108783 (And.intro r108782 (And.intro r108781 (And.intro r108780 (And.intro r108779 (And.intro r108778 (And.intro r108777 (And.intro r108776 (And.intro (And.intro r108774 (And.intro r108773 (And.intro r108772 (And.intro r108771 (And.intro (And.intro r108766 (And.intro r108767 (And.intro r108768 r108769))) r108770))))) r108775))))))))))
end N15.Zonal.PlainTree3
