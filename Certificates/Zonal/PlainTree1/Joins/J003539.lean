module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005701
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3539 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83e0803e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef60240f83e0f8320f83e0d5be0f82b1a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0d5bfbf83f0fafe0303e9f9e80b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea3305165613b3ac3bbd905d68f03ed47da27b05ec83de53d3e9d4660a2e1ddd474ece9d68e89eec8320f705e8000a2b9777136a1e903e") :=
  supply% (And.intro r107478 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107458 (And.intro (And.intro r107456 (And.intro r107455 (And.intro (And.intro (And.intro r107451 r107452) r107453) r107454))) r107457)) r107459) r107460) r107461) (And.intro r107475 (And.intro (And.intro (And.intro r107472 (And.intro r107471 (And.intro r107470 (And.intro (And.intro (And.intro (And.intro r107466 (And.intro r107465 (And.intro (And.intro r107462 r107463) r107464))) r107467) r107468) r107469)))) r107473) r107474))) r107476) r107477))
end N15.Zonal.PlainTree1
