module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003610
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4252 : Tape.asks OGrid.model3 57 (hex% "3e0a8100fabe0fd7e0f83e9fabebf83e9f83e0f80e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82c0f83e0a83e0f83e0f8260a03e0f83eaf83e0fabe0fdbf6f83e0fafe0503eafae80f83e0f83e0f8280f83e0f83e9f83e0f83e0f83e0f83f7403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "14b0c8b588b42c2e8da6315d5eb2aa9332c9950514b2683558f96d513926d14dad569d75283229414ccaaa5935aa68354c995c9368a674b34eb800058d223") :=
  supply% (And.intro (And.intro r136776 (And.intro (And.intro r136774 (And.intro r136773 (And.intro (And.intro r136771 (And.intro r136770 (And.intro r136769 (And.intro r136768 (And.intro r136767 (And.intro r136765 r136766)))))) r136772))) r136775)) (And.intro r136795 (And.intro (And.intro r136793 (And.intro r136792 (And.intro r136791 (And.intro (And.intro r136789 (And.intro r136788 (And.intro r136787 (And.intro (And.intro (And.intro r136784 (And.intro (And.intro (And.intro (And.intro r136780 (And.intro r136777 (And.intro r136778 r136779))) r136781) r136782) r136783)) r136785) r136786)))) r136790)))) r136794)))
end N15.Zonal.PlainTree3
