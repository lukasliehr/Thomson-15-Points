module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000336
import Certificates.Zonal.PlainTree2.Cases.B000368
import Certificates.Zonal.PlainTree2.Joins.J000074
import Certificates.Zonal.PlainTree2.Joins.J000080
import Certificates.Zonal.PlainTree2.Joins.J000451
import Certificates.Zonal.PlainTree2.Joins.J000454
import Certificates.Zonal.PlainTree2.Joins.J000456
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem needed : OrderCuts2.root.needed :=
  supply% (And.intro (And.intro join454 (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") 9 14 17 (by decide) r1386 (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0f83e0f83f1f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") 0 1 22 (by decide) (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0f83e0f83f1f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") 5 9 13 (by decide) r1288 join74) join80))) (And.intro join456 join451))
theorem accepted : Solved OGrid.model2 full :=
  OrderFronts2.root.close (OrderCuts2.root.close needed)
end N15.Zonal.PlainTree2
