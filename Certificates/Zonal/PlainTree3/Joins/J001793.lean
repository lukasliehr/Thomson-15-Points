module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001586
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1793 : Tape.asks OGrid.model3 37 (hex% "3e0a03eaf83e0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fb3e0a82a0f83e0f83e0f83e0faaa0f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fabe0f83e0f83e0f83f6f83e0f83e0f83eaf83ebf83f6") (hex% "2981918ed22318b2c89c95420738db48981541aaa58000018c8bdc934b2640c32acac170000c49347a28ae5353a6414da4aad5332aae355249ba9550be") :=
  supply% (And.intro r57787 (And.intro r57786 (And.intro r57785 (And.intro r57784 (And.intro r57783 (And.intro r57782 (And.intro r57781 (And.intro r57780 (And.intro r57779 (And.intro r57778 (And.intro r57777 (And.intro (And.intro r57770 (And.intro r57769 (And.intro (And.intro r57767 (And.intro r57766 (And.intro r57765 (And.intro r57764 (And.intro r57760 (And.intro r57761 (And.intro r57762 r57763))))))) r57768))) (And.intro r57776 (And.intro r57775 (And.intro (And.intro r57773 (And.intro r57771 r57772)) r57774)))))))))))))))
end N15.Zonal.PlainTree3
