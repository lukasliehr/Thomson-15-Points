module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001586
import Certificates.Zonal.PlainTree3.Joins.J001793
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1794 : Tape.asks OGrid.model3 44 (hex% "3e0a03eaf83e0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f82a0fabe0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "840e71a94000006322bb4b282c9c976b59a606463b488c62cb227255081ce36d22605506aa96000006322f724d2c99030cab2b05c0003124d1e8a2b94d4e99053692ab54ccaab8d54926ea5542fad2ceb59840440e71a55d420220738d2ad9c95000044d14fc6a99555aa6d6b3249a85d5a59ea5c00045cc55d1320006a0e96e95548aa") :=
  supply% (And.intro r57799 (And.intro r57798 (And.intro (And.intro r57790 (And.intro (And.intro r57759 (And.intro (And.intro r57757 (And.intro r57756 (And.intro (And.intro r57754 (And.intro r57753 (And.intro r57752 (And.intro (And.intro r57748 (And.intro r57749 (And.intro r57750 r57751))) (And.intro r57747 (And.intro r57746 r57745)))))) r57755))) r57758)) (And.intro (And.intro join1793 r57788) r57789))) (And.intro (And.intro r57796 (And.intro r57795 (And.intro (And.intro r57791 (And.intro r57792 r57793)) r57794))) r57797))))
end N15.Zonal.PlainTree3
