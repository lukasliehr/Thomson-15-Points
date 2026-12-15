module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003265
import Certificates.Zonal.PlainTree3.Cases.B003324
import Certificates.Zonal.PlainTree3.Cases.B003325
import Certificates.Zonal.PlainTree3.Cases.B003373
import Certificates.Zonal.PlainTree3.Cases.B003374
import Certificates.Zonal.PlainTree3.Joins.J003044
import Certificates.Zonal.PlainTree3.Joins.J003518
import Certificates.Zonal.PlainTree3.Joins.J003773
import Certificates.Zonal.PlainTree3.Joins.J003781
import Certificates.Zonal.PlainTree3.Joins.J003885
import Certificates.Zonal.PlainTree3.Joins.J003916
import Certificates.Zonal.PlainTree3.Joins.J003950
import Certificates.Zonal.PlainTree3.Joins.J004274
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4275 : OrderCuts3.cut204.needed :=
  supply% (And.intro join3044 (And.intro (And.intro (And.intro join3518 (And.intro join3773 (And.intro join3781 r121733))) (And.intro (And.intro join3885 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0") 1 12 21 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0") 0 1 22 (by decide) r125043 r125044) r125045)) (And.intro join3916 (And.intro join3950 (And.intro (And.intro r127200 (And.intro (And.intro r127198 (And.intro (And.intro (And.intro r127195 (And.intro (And.intro r127191 (And.intro r127190 (And.intro r127188 r127189))) (And.intro r127194 (And.intro r127192 r127193)))) r127196) r127197)) r127199)) r127201))))) join4274))
end N15.Zonal.PlainTree3
