module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001683
import Certificates.Zonal.PlainTree3.Cases.B001684
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1888 : Tape.asks OGrid.model3 45 (hex% "3e0a80e0fabe0a83e0f83eafa7eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0aabeafa680f83e0f83e0f8280f83e0f8209a83e0fabe0f83e9f82a0f83e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "31636d6e142508b22eb6135c26c5854b0c8b76135c2631820001228218842d8cbd9076f4e286da9c3d2210a82176410000afd10d932e3a6835d4b0c8b6e1159beec838b084215042dbd30787a213265c74d06b800067b123") :=
  supply% (And.intro (And.intro r60841 (And.intro r60840 (And.intro (And.intro r60838 (And.intro (And.intro (And.intro r60835 (And.intro r60834 (And.intro r60833 (And.intro (And.intro r60831 (And.intro r60828 (And.intro r60829 r60830))) r60832)))) r60836) r60837)) r60839))) (And.intro r60867 (And.intro r60866 (And.intro (And.intro (And.intro (And.intro r60846 (And.intro r60845 (And.intro (And.intro r60842 r60843) r60844))) r60847) (And.intro (And.intro (And.intro (And.intro r60861 (And.intro (And.intro (And.intro r60848 (And.intro r60849 (And.intro r60850 r60851))) r60852) (And.intro r60860 (And.intro r60859 (And.intro r60858 (And.intro r60857 (And.intro (And.intro r60853 (And.intro r60854 r60855)) r60856))))))) r60862) r60863) r60864)) r60865))))
end N15.Zonal.PlainTree3
