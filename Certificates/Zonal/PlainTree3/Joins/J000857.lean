module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000820
import Certificates.Zonal.PlainTree3.Cases.B000821
import Certificates.Zonal.PlainTree3.Cases.B000823
import Certificates.Zonal.PlainTree3.Joins.J000851
import Certificates.Zonal.PlainTree3.Joins.J000853
import Certificates.Zonal.PlainTree3.Joins.J000856
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join857 : OrderCuts3.cut47.needed :=
  supply% (And.intro (And.intro r27716 (And.intro (And.intro r27539 join851) (And.intro (And.intro (And.intro r27599 join853) (And.intro r27600 r27601)) (And.intro (And.intro (And.intro (And.intro (And.intro r27608 (And.intro (And.intro (And.intro r27602 (And.intro (And.intro r27603 r27604) r27605)) r27606) r27607)) (And.intro r27610 r27609)) r27611) r27612) (And.intro r27715 (And.intro (And.intro r27709 (And.intro r27708 join856)) (And.intro r27714 (And.intro (And.intro r27710 (And.intro r27711 r27712)) r27713)))))))) r27717)
end N15.Zonal.PlainTree3
