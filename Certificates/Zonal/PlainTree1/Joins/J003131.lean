module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004354
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3131 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edac3e0f83e8fbbe8f83ecf83e0f83e9f82a0f82c0f83f0a83f0403e0f83e0f83e0f83e0d5be0a8355f83e0f83e8f82a0f83efa83e0f83e0a83e0783eff83e769fe0fafe0ac356f83f0fafe0603e0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83fb") (hex% "9749232a1068b6f5d1ea3dc30ad6f764176752b0905f59be82833e9d466d9970c24175ad264cf59beec82ecea5614141ebaa000301d23c3e1") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r97648 (And.intro r97647 (And.intro (And.intro r97645 (And.intro r97644 (And.intro (And.intro r97642 (And.intro r97641 (And.intro r97640 (And.intro r97638 r97639)))) r97643))) r97646))) r97649) r97650) (And.intro (And.intro r97663 (And.intro r97662 (And.intro r97661 (And.intro r97660 (And.intro (And.intro r97658 (And.intro r97657 (And.intro r97656 (And.intro (And.intro (And.intro (And.intro r97651 r97652) r97653) r97654) r97655)))) r97659))))) r97664)) r97665)
end N15.Zonal.PlainTree1
