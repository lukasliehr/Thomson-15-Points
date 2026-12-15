module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001062
import Certificates.Zonal.PlainTree3.Cases.B001063
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1255 : Tape.asks OGrid.model3 45 (hex% "3e0a0120fafe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fabe0a82a0f83e9f83e08a7e9faaa0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f8120f83ebf82a0") (hex% "2981918ec65dbd38f9595320a2b5454a0c8a655b5aa2654c000122913e8a6a6064636a7b1f2b2aa414506ba91368a6000109b48f91350ba72554eaa1011039c6a16d4ea4000223aa7") :=
  supply% (And.intro (And.intro (And.intro r40562 (And.intro r40563 r40564)) r40565) (And.intro r40592 (And.intro r40591 (And.intro r40590 (And.intro r40589 (And.intro (And.intro r40574 (And.intro r40573 (And.intro r40572 (And.intro r40571 (And.intro r40570 (And.intro (And.intro r40568 (And.intro r40566 r40567)) r40569)))))) (And.intro r40588 (And.intro (And.intro r40579 (And.intro r40578 (And.intro r40577 (And.intro r40575 r40576)))) (And.intro r40587 (And.intro r40586 (And.intro r40585 (And.intro (And.intro (And.intro (And.intro r40580 r40581) r40582) r40583) r40584))))))))))))
end N15.Zonal.PlainTree3
