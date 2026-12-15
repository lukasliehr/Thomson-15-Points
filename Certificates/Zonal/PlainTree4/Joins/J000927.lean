module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001683
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join927 : Tape.asks OGrid.model4 43 (hex% "3e0a83e0fabe0a83e0f83ebf80e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a02a0f83f0fa7e0f83eafb280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "438c9198eac38c919053723e8919253055e4857288000235237b584c754c610000d0755f12324ae48548da24831b70b92150bea46c00011d925800077755e82998eadac2b94c63080008ff5b7") :=
  supply% (And.intro (And.intro r27776 (And.intro r27775 (And.intro r27774 (And.intro (And.intro r27772 (And.intro (And.intro (And.intro r27766 (And.intro r27765 (And.intro r27764 (And.intro r27762 r27763)))) r27767) (And.intro r27768 (And.intro r27769 (And.intro r27770 r27771))))) r27773)))) (And.intro (And.intro r27788 (And.intro (And.intro r27786 (And.intro (And.intro r27781 (And.intro r27780 (And.intro (And.intro r27777 r27778) r27779))) (And.intro r27785 (And.intro r27784 (And.intro r27782 r27783))))) r27787)) (And.intro (And.intro r27789 r27790) r27791)))
end N15.Zonal.PlainTree4
