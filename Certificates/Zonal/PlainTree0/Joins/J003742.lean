module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000000
import Certificates.Zonal.PlainTree0.Cases.B000026
import Certificates.Zonal.PlainTree0.Cases.B000027
import Certificates.Zonal.PlainTree0.Cases.B000028
import Certificates.Zonal.PlainTree0.Cases.B000053
import Certificates.Zonal.PlainTree0.Cases.B000057
import Certificates.Zonal.PlainTree0.Cases.B000063
import Certificates.Zonal.PlainTree0.Cases.B000070
import Certificates.Zonal.PlainTree0.Joins.J000011
import Certificates.Zonal.PlainTree0.Joins.J000024
import Certificates.Zonal.PlainTree0.Joins.J000026
import Certificates.Zonal.PlainTree0.Joins.J000027
import Certificates.Zonal.PlainTree0.Joins.J000033
import Certificates.Zonal.PlainTree0.Joins.J000038
import Certificates.Zonal.PlainTree0.Joins.J003741
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3742 : OrderCuts0.node26.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3 (And.intro r1 r2)) (And.intro (And.intro join11 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0b83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0fdbe0f83e0f83e0a83e0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 1 9 10 (by decide) r378 r379)) (And.intro r380 r381))) (And.intro (And.intro trivial trivial) trivial)) r382) (And.intro (And.intro join3741 r797) r798)) (And.intro (And.intro (And.intro (And.intro (And.intro join24 r832) (And.intro join26 r884)) (And.intro (And.intro (And.intro (And.intro trivial trivial) trivial) trivial) (And.intro (And.intro (And.intro join27 trivial) trivial) (And.intro (And.intro (And.intro r925 (And.intro r923 r924)) (And.intro (And.intro (And.intro (And.intro (And.intro r914 r915) r916) r917) r918) (And.intro (And.intro (And.intro r919 r920) r921) r922))) trivial)))) join33) (And.intro join38 r1267)))
end N15.Zonal.PlainTree0
