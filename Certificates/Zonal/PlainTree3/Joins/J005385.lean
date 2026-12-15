module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004683
import Certificates.Zonal.PlainTree3.Cases.B004684
import Certificates.Zonal.PlainTree3.Cases.B004685
import Certificates.Zonal.PlainTree3.Cases.B004687
import Certificates.Zonal.PlainTree3.Cases.B004688
import Certificates.Zonal.PlainTree3.Cases.B004689
import Certificates.Zonal.PlainTree3.Cases.B004691
import Certificates.Zonal.PlainTree3.Joins.J005378
import Certificates.Zonal.PlainTree3.Joins.J005382
import Certificates.Zonal.PlainTree3.Joins.J005383
import Certificates.Zonal.PlainTree3.Joins.J005384
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5385 : OrderCuts3.cut253.needed :=
  supply% (And.intro (And.intro (And.intro r173064 (And.intro (And.intro r173062 join5378) r173063)) (And.intro (And.intro (And.intro (And.intro join5382 r173197) r173198) (And.intro r173244 (And.intro (And.intro r173213 (And.intro (And.intro (And.intro r173210 (And.intro (And.intro r173208 (And.intro (And.intro (And.intro (And.intro r173204 (And.intro r173203 (And.intro (And.intro (And.intro r173199 r173200) r173201) r173202))) r173205) r173206) r173207)) r173209)) r173211) r173212)) (And.intro join5383 r173243)))) r173245)) (And.intro (And.intro (And.intro join5384 r173274) r173275) r173276))
end N15.Zonal.PlainTree3
