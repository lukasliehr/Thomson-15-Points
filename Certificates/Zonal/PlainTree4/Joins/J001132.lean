module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002144
import Certificates.Zonal.PlainTree4.Cases.B002151
import Certificates.Zonal.PlainTree4.Joins.J001131
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1132 : Tape.asks OGrid.model4 33 (hex% "3e0a03e0fabe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83f5") (hex% "2126dca849b72b62e886ea0da00011f963e34dc3b2c16542ac1cdb8dcb1542ac1cdb8d6b8a4e6d9be767d8bbb963424db94c166cdf62ee50abcb1800032d06fc792000438437d85975ab8d370ec8001a8d14789658aca0a687ab4ef8c5f5226839b71b96368a2849b72942a800029a0df89650533155317d0f569e152260001e126be0c6dc2e58da28582ce34dc3b2a156836a0a6a1850f558aa98bea78526b69130000fbeb5fa4fa166dce75ab0b36e700001aa44f0936e553be527d0b36e753be527c0000e3965c2cdb9d00d9d6cb059d27571469df293e859b7380000d72cb000187489c000bfc9b34154630800116613f") :=
  supply% (And.intro (And.intro r33843 (And.intro r33842 (And.intro (And.intro (And.intro (And.intro r33818 r33819) (And.intro r33828 (And.intro r33827 (And.intro (And.intro r33825 (And.intro (And.intro (And.intro r33822 (And.intro r33820 r33821)) r33823) r33824)) r33826)))) (And.intro (And.intro r33832 (And.intro r33831 (And.intro r33829 r33830))) (And.intro r33836 (And.intro r33835 (And.intro r33833 r33834))))) (And.intro (And.intro r33837 r33838) (And.intro (And.intro r33839 r33840) r33841))))) (And.intro r33919 join1131))
end N15.Zonal.PlainTree4
