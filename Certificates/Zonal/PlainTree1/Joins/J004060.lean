module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000287
import Certificates.Zonal.PlainTree1.Cases.B000288
import Certificates.Zonal.PlainTree1.Cases.B000289
import Certificates.Zonal.PlainTree1.Cases.B000290
import Certificates.Zonal.PlainTree1.Cases.B000291
import Certificates.Zonal.PlainTree1.Cases.B000292
import Certificates.Zonal.PlainTree1.Cases.B000293
import Certificates.Zonal.PlainTree1.Cases.B000294
import Certificates.Zonal.PlainTree1.Cases.B000735
import Certificates.Zonal.PlainTree1.Cases.B000785
import Certificates.Zonal.PlainTree1.Cases.B000889
import Certificates.Zonal.PlainTree1.Cases.B000890
import Certificates.Zonal.PlainTree1.Cases.B000891
import Certificates.Zonal.PlainTree1.Joins.J000337
import Certificates.Zonal.PlainTree1.Joins.J000411
import Certificates.Zonal.PlainTree1.Joins.J000745
import Certificates.Zonal.PlainTree1.Joins.J000757
import Certificates.Zonal.PlainTree1.Joins.J000793
import Certificates.Zonal.PlainTree1.Joins.J000799
import Certificates.Zonal.PlainTree1.Joins.J004059
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join4060 : OrderCuts1.node25.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11168 (And.intro (And.intro r11166 join337) r11167)) trivial) r11169) (And.intro (And.intro r11170 trivial) (And.intro r11171 trivial))) r11172) r11173) (And.intro (And.intro (And.intro (And.intro r11174 trivial) r11175) r11176) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f82a0f83e0f83f0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") 3 13 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f82a0f83e0f83f0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") 4 11 22 (by decide) r11177 r11178) r11179))) join4059) join411) (And.intro (And.intro (And.intro join745 r24485) (And.intro join757 r24762)) (And.intro join793 (And.intro r25927 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join799 r25919) r25920) r25921) r25922) r25923) r25924) r25925) r25926)))))
end N15.Zonal.PlainTree1
