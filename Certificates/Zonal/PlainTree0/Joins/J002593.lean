module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002457
import Certificates.Zonal.PlainTree0.Cases.B002458
import Certificates.Zonal.PlainTree0.Joins.J002592
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2593 : Tape.asks OGrid.model0 56 (hex% "3e0a00e0fafe0fdbe0f83eafabeaf83eaf83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eba83e0f83e0f83e0a03e0f83e9fa3e0fafe0a02a0f83e0fabe0403eafaa80f83e0f8280f8280f83e0f83eaa83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "112424dcad0f971d3503a414d8f860d139b240c309372b72c1849b959d9f72c1000070c45f432cc46c4d30f96c34a022414d068a81d206100023b48ef69139266555a49800108c357315512424dcad311b960c3e5b0d389a76912022414d40ea0d15239724ccaab4930000ec86ae62a903080013ad146837659553aa") :=
  supply% (And.intro r81812 (And.intro r81811 (And.intro (And.intro (And.intro (And.intro r81775 (And.intro (And.intro r81773 (And.intro r81772 (And.intro r81771 (And.intro (And.intro r81769 (And.intro r81768 (And.intro r81767 (And.intro r81766 (And.intro r81765 (And.intro (And.intro (And.intro (And.intro (And.intro r81760 (And.intro r81758 r81759)) r81761) r81762) r81763) r81764)))))) r81770)))) r81774)) r81776) (And.intro r81809 (And.intro (And.intro r81807 (And.intro r81806 (And.intro r81805 join2592))) r81808))) r81810)))
end N15.Zonal.PlainTree0
