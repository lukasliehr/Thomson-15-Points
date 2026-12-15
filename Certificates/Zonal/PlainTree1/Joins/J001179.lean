module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001716
import Certificates.Zonal.PlainTree1.Joins.J001177
import Certificates.Zonal.PlainTree1.Joins.J001178
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1179 : Tape.asks OGrid.model1 34 (hex% "3e0a82cef83e0a83e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef583e0f83e0f83e0f83e0ac3e0f82b1a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0d5bf6f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "13e9d4660a2d4419f4ea33c30b236f29e7674eb460a2cac2a87b72eb05ea841c3ba00033fb21cfa7519a87bd909420c145b0aa00019a637c3dd9f4ea333e9d4640000de9c7b664ece9d68dcc9e185ca7a41ecac250830517428dc4da8838777234e0bd9f4ea32ecead9970c2e53d2105d68a84195858776e26c145d0a391b6a20e0bd0001f972ee1eef6459f4ea338775d68dcb950832b0a0a2e851b89b50f67d3a8cf29e908391b67d3a8cf29e90820000e6e5dbad19584a105d9d61ddd0a30516c2ad43d00025dd90f05ec3dd00042931bc002637447") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1177 r37405) r37406) (And.intro (And.intro join1178 r37444) r37445)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37449 (And.intro (And.intro r37446 r37447) r37448)) r37450) r37451) r37452) (And.intro (And.intro (And.intro (And.intro (And.intro r37463 (And.intro (And.intro r37461 (And.intro (And.intro (And.intro r37458 (And.intro r37457 (And.intro (And.intro r37455 (And.intro r37453 r37454)) r37456))) r37459) r37460)) r37462)) r37464) r37465) r37466) (And.intro (And.intro (And.intro r37467 r37468) r37469) r37470))) r37471))
end N15.Zonal.PlainTree1
