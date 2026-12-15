module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001669
import Certificates.Zonal.PlainTree0.Cases.B001670
import Certificates.Zonal.PlainTree0.Cases.B001672
import Certificates.Zonal.PlainTree0.Joins.J001754
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1755 : Tape.asks OGrid.model0 41 (hex% "3e0a00e0fafeffdbe0f83ebfabe9f83ebf83e0fa7e0f83e0f82c0f83e0f83e9483e0a03e0f83e0c03e0fdbe0faaa0a83e0f83e0f82a0f83eba83e0f83e0f83e0a03e9f83e982be0fb3e0a02a0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f83e8a83e0f83e0a03eac2aa0303e0f83e0f83e0f8280f83e0fa7e0f83eaf83ecf8280") (hex% "10b372d746eea8d0b372d7546e8dd8bb800023f1bb73d3a099d5adca6e5828196c34a026c64308b8bbb961586983448099032800075a07f8c861171776826c64308b8c861140000dc843c5ddd1bb413000089e58e8099cf4dca6756a00049041fe321845e58d8c861140000d883fb9448187190c22a06100005540fec34a0260001efa25dc936d26859b96b8dd632687548099cf4d03e107dcb1b6935ca2527d8c8611719372c6c64308a00006c41fa942000113a25c000b76143") :=
  supply% (And.intro (And.intro (And.intro r55603 (And.intro (And.intro r55601 r55602) (And.intro r55600 (And.intro r55599 (And.intro r55597 r55598))))) (And.intro r55616 (And.intro r55615 (And.intro r55614 (And.intro r55613 (And.intro r55612 (And.intro r55611 (And.intro (And.intro r55609 (And.intro r55608 (And.intro r55607 (And.intro r55606 (And.intro r55604 r55605))))) r55610)))))))) (And.intro r55671 (And.intro r55670 (And.intro (And.intro r55628 (And.intro (And.intro (And.intro (And.intro r55617 r55618) r55619) (And.intro (And.intro r55625 (And.intro (And.intro r55623 r55624) (And.intro r55622 (And.intro r55620 r55621)))) r55626)) r55627)) join1754))))
end N15.Zonal.PlainTree0
