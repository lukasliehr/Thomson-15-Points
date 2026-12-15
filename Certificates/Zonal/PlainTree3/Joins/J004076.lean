module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003468
import Certificates.Zonal.PlainTree3.Cases.B003469
import Certificates.Zonal.PlainTree3.Joins.J004075
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4076 : Tape.asks OGrid.model3 40 (hex% "3e0a81a8fafe0fd7e0f83e9fabebf83eaf83e0f83e8f83ebf82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fabe0a83f6f83e9fafe0403eafaa80f83e0f83e0baa80f83e0f82aaa83e0fa7e0f83e9c82a0403e0f83e0f83e0f82a0f83e0fa3e0f83eaf83eaf83f6") (hex% "14a0c8a7b20d235958522fa41ee16de8db0fa69613ac1d0cb265588b62c1dbd389a6e30e2c6dad907b89a745eede9c58db5bd90694000006322b907b89a7432b11675834a0c8a70b6c8bea27d4af988b483da506452410b0b6d2bea27d22f988b3ac1d0ca00024f161e26900027ba2ef6f4800219318f718400152d043") :=
  supply% (And.intro (And.intro (And.intro (And.intro join4075 r131243) (And.intro (And.intro (And.intro (And.intro (And.intro r131244 r131245) r131246) r131247) r131248) r131249)) r131250) (And.intro (And.intro (And.intro (And.intro (And.intro r131265 (And.intro (And.intro (And.intro (And.intro r131261 (And.intro (And.intro (And.intro (And.intro (And.intro r131256 (And.intro r131251 (And.intro (And.intro (And.intro r131252 r131253) r131254) r131255))) r131257) r131258) r131259) r131260)) r131262) r131263) r131264)) r131266) r131267) r131268) r131269))
end N15.Zonal.PlainTree3
