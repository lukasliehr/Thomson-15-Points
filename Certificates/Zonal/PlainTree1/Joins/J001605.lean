module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002329
import Certificates.Zonal.PlainTree1.Joins.J001604
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1605 : Tape.asks OGrid.model1 37 (hex% "3e0a82cef83e0ac3e0f83e0fbbe9f83ebf83e0f83e9f82a0f82a0f83e0b03f0723e0f83e0f83e0f83e0ac3e0f83f6f83e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e869fe0fafe0fdbfbf83f1fafe0723e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "4fa75199f4ea3200006ee5bbb3a417d69174e4c141d47ca11656159bec2dbca79d22c3dda882ea7b426f0c2b0b3d906836cfa7519b48ba8f9422c141d392ea79d22e16d7675a136cdf4ac2c1ab3e9d465422e9c9c2dae915d9d6a3e95856709d4f4141d09a000302e5df29ee18551061eef641c6a341b400116886f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50504 (And.intro r50503 join1604)) r50505) r50506) r50507) r50508) r50509) (And.intro (And.intro (And.intro (And.intro r50530 (And.intro (And.intro r50528 (And.intro (And.intro (And.intro (And.intro r50524 (And.intro (And.intro r50522 (And.intro r50521 (And.intro (And.intro r50519 (And.intro (And.intro (And.intro (And.intro r50515 (And.intro r50514 (And.intro (And.intro r50510 r50511) (And.intro r50512 r50513)))) r50516) r50517) r50518)) r50520))) r50523)) r50525) r50526) r50527)) r50529)) r50531) r50532) r50533))
end N15.Zonal.PlainTree1
