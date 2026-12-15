module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004528
import Certificates.Zonal.PlainTree3.Joins.J005210
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5211 : Tape.asks OGrid.model3 34 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebfabe0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "31436d4e286da9d6b20000aad2ded2ea25d8a1b6a76976246da5d6b3b4b80001cda5b63b344b800053e8aba5064534a0c8a64974b2ad14db4a80002bda5ba25c42ba961916a0aab55242aa8995303231e165c89bacf3aa2d1830ebae55293ae554ca9a0d35aa6b7ba829ba934b2a215524ab6953a593155889b160000066daf914d44bb1436d4ba599654629adec90aa925544b80004268a70004bf696c0016e31dba75dad64001eb69db") :=
  supply% (And.intro (And.intro (And.intro r167617 (And.intro (And.intro join5210 (And.intro r167606 (And.intro r167605 (And.intro (And.intro r167601 (And.intro r167602 r167603)) r167604)))) (And.intro r167616 (And.intro r167615 (And.intro (And.intro r167612 (And.intro r167611 (And.intro r167610 (And.intro r167607 (And.intro r167608 r167609))))) (And.intro r167613 r167614)))))) r167618) (And.intro (And.intro r167627 (And.intro (And.intro (And.intro r167622 (And.intro (And.intro r167619 r167620) r167621)) (And.intro r167623 (And.intro r167624 r167625))) r167626)) (And.intro r167634 (And.intro r167633 (And.intro (And.intro (And.intro r167628 r167629) r167630) (And.intro r167631 r167632))))))
end N15.Zonal.PlainTree3
