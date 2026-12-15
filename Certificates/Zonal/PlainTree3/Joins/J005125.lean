module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004441
import Certificates.Zonal.PlainTree3.Cases.B004442
import Certificates.Zonal.PlainTree3.Cases.B004443
import Certificates.Zonal.PlainTree3.Cases.B004444
import Certificates.Zonal.PlainTree3.Cases.B004445
import Certificates.Zonal.PlainTree3.Cases.B004446
import Certificates.Zonal.PlainTree3.Cases.B004447
import Certificates.Zonal.PlainTree3.Joins.J005124
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5125 : Tape.asks OGrid.model3 50 (hex% "3e0a03e8fabe0a83e0f83eafabe0f83eaf83e0f83eaf83e0f82a0f83e0a83e9fa2e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83eb403e0fabe0fdbf6f83eafabe0497ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0fa3e0c03e0f83e0f8280f83e0fabe0f83eaf83e9f83f6") (hex% "52c322dc3dbc0eaa1f506db37d91b690aa065724c42e70a0e2c6dadc5da40ea420a841e17dd6d646143edec830504436d06dc17b50f5934b92621748186636e1eda42d8508000b2f443a58645b50f6636e361c8db2afa461086e7255c69b176e1edb37c42e5030d216c283d1080008d3a97") :=
  supply% (And.intro (And.intro r164815 (And.intro (And.intro r164813 (And.intro (And.intro (And.intro r164810 (And.intro (And.intro (And.intro r164807 (And.intro r164806 (And.intro r164805 (And.intro r164804 (And.intro r164803 (And.intro (And.intro (And.intro (And.intro (And.intro r164797 r164798) r164799) r164800) r164801) r164802)))))) r164808) r164809)) r164811) r164812)) r164814)) (And.intro (And.intro r164839 (And.intro r164838 (And.intro (And.intro (And.intro (And.intro r164834 (And.intro r164833 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r164824 (And.intro (And.intro r164822 (And.intro (And.intro (And.intro r164819 (And.intro (And.intro r164816 r164817) r164818)) r164820) r164821)) r164823)) r164825) r164826) r164827) r164828) r164829) r164830) r164831) r164832))) r164835) r164836) r164837))) join5124))
end N15.Zonal.PlainTree3
