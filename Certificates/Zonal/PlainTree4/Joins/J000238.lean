module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000525
import Certificates.Zonal.PlainTree4.Cases.B000530
import Certificates.Zonal.PlainTree4.Joins.J000237
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join238 : Tape.asks OGrid.model4 59 (hex% "3e0a83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0b83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "83908323e861921000019d27fc90b1e6f5b5626373865a1438c91a5a30000289256c76400087edc7839b7180000d48abea55696549f32ae83906323a84191f3131e97c0000de91fdce1e4850c3242b4b20000a3adde9d59685d4aa49500011edb8f0736e35a5900005322ad8eaa93e655c00072f8d1caaab7b36b09d2ec1cdb8d0736e341cdb8ce4ab91f6d2aea5524a800032cb3f00014bc68f4eaa0ae63ab6b0ad2ccaaeb7b322b99573a5d0002f74a9f85710aa") :=
  supply% (And.intro r6718 (And.intro r6717 (And.intro (And.intro (And.intro r6666 (And.intro r6665 (And.intro (And.intro r6663 (And.intro (And.intro r6661 (And.intro (And.intro r6659 (And.intro (And.intro (And.intro (And.intro r6653 (And.intro r6652 (And.intro r6647 (And.intro r6648 (And.intro r6649 (And.intro r6650 r6651)))))) (And.intro r6654 r6655)) (And.intro r6656 r6657)) r6658)) r6660)) r6662)) r6664))) r6667) (And.intro (And.intro r6715 (And.intro (And.intro r6713 join237) r6714)) r6716))))
end N15.Zonal.PlainTree4
