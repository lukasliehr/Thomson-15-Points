module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001566
import Certificates.Zonal.PlainTree3.Joins.J001774
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5430 : OrderCuts3.node90.needed :=
  supply% (And.intro (And.intro r57124 join1774) (And.intro (And.intro (And.intro (And.intro r57125 r57126) r57127) (And.intro (And.intro (And.intro r57135 (And.intro r57134 (And.intro (And.intro r57132 (And.intro r57131 (And.intro r57130 (And.intro r57129 r57128)))) r57133))) (And.intro r57145 (And.intro r57144 (And.intro r57143 (And.intro r57142 (And.intro r57141 (And.intro r57140 (And.intro (And.intro r57136 (And.intro r57137 r57138)) r57139)))))))) (And.intro trivial (And.intro r57149 (And.intro r57148 (And.intro r57146 r57147)))))) trivial))
end N15.Zonal.PlainTree3
