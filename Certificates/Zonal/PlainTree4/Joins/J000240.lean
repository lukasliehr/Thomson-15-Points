module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000530
import Certificates.Zonal.PlainTree4.Cases.B000531
import Certificates.Zonal.PlainTree4.Joins.J000238
import Certificates.Zonal.PlainTree4.Joins.J000239
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join240 : Tape.asks OGrid.model4 61 (hex% "3e0a83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "4310636e13a59da540000e1921cab2b58524a995731d5b7b28377a9710aaa54dc2ca921418db84e967695492a9565d4a99575a59215cc766deca0d9831b70a49574b6b584e966d2c90aa655cc756deca0ddea5c0002fe953f0b2915c00070a5a3c1cdb8dc8ead5f6d2e63b34a8adecba5d924ccabb85b10b2b4b3d4ba0e6dc641bb6f6785d10aeea5d24980003a71a383908323e861921000019d27fc90b1e6f5b5626373865a1438c91a5a30000289256c76400087edc7839b7180000d48abea55696549f32ae83906323a84191f3131e97c0000de91fdce1e4850c3242b4b20000a3adde9d59685d4aa49500011edb8f0736e35a5900005322ad8eaa93e655c00072f8d1caaab7b36b09d2ec1cdb8d0736e341cdb8ce4ab91f6d2aea5524a800032cb3f00014bc68f4eaa0ae63ab6b0ad2ccaaeb7b322b99573a5d0002f74a9f85710aa000b512b8c003a2d45b") :=
  supply% (And.intro (And.intro join238 (And.intro (And.intro r6726 (And.intro r6725 (And.intro r6724 (And.intro r6723 (And.intro (And.intro (And.intro r6719 r6720) r6721) r6722))))) (And.intro r6741 (And.intro (And.intro r6739 (And.intro r6738 (And.intro r6737 (And.intro r6736 (And.intro (And.intro (And.intro r6733 (And.intro (And.intro r6731 (And.intro r6730 (And.intro r6729 (And.intro r6727 r6728)))) r6732)) r6734) r6735))))) r6740)))) (And.intro join239 (And.intro r6786 (And.intro r6785 (And.intro r6784 (And.intro r6783 (And.intro r6782 (And.intro (And.intro (And.intro (And.intro r6778 (And.intro r6777 (And.intro r6776 (And.intro r6775 (And.intro (And.intro r6773 (And.intro (And.intro r6770 r6771) r6772)) r6774))))) r6779) r6780) r6781))))))))
end N15.Zonal.PlainTree4
