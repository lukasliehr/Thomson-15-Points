module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000242
import Certificates.Zonal.PlainTree4.Cases.B000243
import Certificates.Zonal.PlainTree4.Joins.J000099
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1243 : OrderCuts4.node92.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro r2888 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2844 (And.intro (And.intro r2842 (And.intro r2841 (And.intro r2840 (And.intro r2839 (And.intro r2838 (And.intro r2837 (And.intro r2836 (And.intro (And.intro r2834 (And.intro r2833 (And.intro r2832 (And.intro r2828 (And.intro r2829 (And.intro r2830 r2831)))))) r2835)))))))) r2843)) r2845) r2846) join99) r2886) r2887)) r2889) r2890) (And.intro (And.intro (And.intro trivial trivial) (And.intro (And.intro (And.intro (And.intro r2891 trivial) trivial) trivial) trivial)) (And.intro r2892 (And.intro (And.intro trivial trivial) trivial))))
end N15.Zonal.PlainTree4
