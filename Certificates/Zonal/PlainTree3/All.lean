module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Joins.J005440
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem needed : OrderCuts3.root.needed :=
  supply% join5440
theorem accepted : Solved OGrid.model3 full :=
  OrderFronts3.root.close (OrderCuts3.root.close needed)
end N15.Zonal.PlainTree3
