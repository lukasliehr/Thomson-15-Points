module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001191
import Certificates.Zonal.PlainTree3.Cases.B001192
import Certificates.Zonal.PlainTree3.Joins.J001416
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1417 : Tape.asks OGrid.model3 50 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0fdaa0f83e0f83e0483e0faaa0f83e0f83e0f8280f83e0f83e9f83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f8120f83ebf82a0") (hex% "14b0c8b6e5361ae8355265a61f3265b0cb6a9b1f0b2a6724d24aa5933a59a443a28b913293ee35da4aa981918c9969884c45b6f4f596d8cb8eaa0d5586541452c8ad5161aae44ccaa949f68a6c7bba4aa981918cc42414d6196d5141aac35d8f9659332aad14dc8ab4950000cfa44f249a85d3926e35c0009a7693cab2") :=
  supply% (And.intro r45781 (And.intro (And.intro r45758 (And.intro r45757 (And.intro r45756 (And.intro r45755 join1416)))) (And.intro r45780 (And.intro r45779 (And.intro r45778 (And.intro r45777 (And.intro r45776 (And.intro (And.intro (And.intro r45773 (And.intro r45772 (And.intro r45771 (And.intro r45770 (And.intro (And.intro r45768 (And.intro (And.intro (And.intro r45765 (And.intro r45764 (And.intro r45763 (And.intro r45759 (And.intro r45760 (And.intro r45761 r45762)))))) r45766) r45767)) r45769))))) r45774) r45775))))))))
end N15.Zonal.PlainTree3
