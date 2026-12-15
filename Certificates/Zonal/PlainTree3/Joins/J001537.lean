module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001305
import Certificates.Zonal.PlainTree3.Cases.B001306
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1537 : Tape.asks OGrid.model3 42 (hex% "3e0a0120fb3eefd7e0f83e9f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83eaf82a0f83e0a83e0f83e0f83e0a8120f83eafa3e0fabeefdaa0f83e9f83e0a2be9fabf6f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83e0f83ebf82a0") (hex% "31636d6baddb544629b1636d6e8a6c75d2ae9d60ed26314ceb76d510000936247c6ab1436d498a6d145c69b1436d4f1a6000054c47ed534ab600016cea8f493722a") :=
  supply% (And.intro r49783 (And.intro r49782 (And.intro (And.intro r49765 (And.intro r49764 (And.intro (And.intro r49758 (And.intro r49756 r49757)) (And.intro r49763 (And.intro r49762 (And.intro r49761 (And.intro r49759 r49760))))))) (And.intro r49781 (And.intro (And.intro r49775 (And.intro (And.intro r49773 (And.intro r49772 (And.intro (And.intro r49770 (And.intro r49769 (And.intro r49768 (And.intro r49766 r49767)))) r49771))) r49774)) (And.intro r49780 (And.intro r49779 (And.intro (And.intro r49776 r49777) r49778))))))))
end N15.Zonal.PlainTree3
