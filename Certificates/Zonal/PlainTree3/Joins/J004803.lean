module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003962
import Certificates.Zonal.PlainTree3.Cases.B003963
import Certificates.Zonal.PlainTree3.Joins.J004802
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4803 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe0fafe0a03e0f83ecf83ebf83edf83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e8f83ea403e0f83e0a03f6f83e0fb7e0f83e0fae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "2941914d2832290000374eed0135ae164caea698ecf222a506453b7a6e5ed82a404cc9958ece1427535c88800051689f6245d69ad5363a2a5064538caad70d3b9c2858e99d4d3265e445d68ad53689e63b2c4880006f49a3964db09949d74ba725544eb49132aa925d4a0c8a6941914e89e000055a48d89175a6a506452c49bad3000039e4476a9949d392ae975268a59363a6655524a8000b7dca7") :=
  supply% (And.intro (And.intro r154708 (And.intro r154707 (And.intro r154706 (And.intro r154705 (And.intro r154704 (And.intro r154703 (And.intro r154702 (And.intro r154701 (And.intro r154700 (And.intro (And.intro r154692 (And.intro r154689 (And.intro r154690 r154691))) (And.intro r154699 (And.intro r154698 (And.intro (And.intro r154695 (And.intro r154696 r154697)) (And.intro r154693 r154694)))))))))))))) (And.intro r154757 (And.intro r154756 (And.intro r154755 (And.intro r154754 (And.intro r154753 (And.intro r154752 (And.intro r154751 (And.intro r154750 (And.intro r154749 join4802))))))))))
end N15.Zonal.PlainTree3
