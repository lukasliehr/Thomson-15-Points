module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001724
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1191 : Tape.asks OGrid.model1 22 (hex% "3e078180f83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83ef803efa33e0f83e0f83e0f83e0ac3e0b02b0703e0f83eff82a0f83efa83eff83e0f83e0703f0f83e9383e0fc3e0feffbf83f0fc3e0383e9f9e80a83e0f83e0f8200f83e0fbbeda83e0fa7e0f83e8f82a0fbbe0a83e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "8f4e533c30a7d000006751b907bb4d9d22e4698f4e5331e9ca640000dbad3d77520f7130ba45c8dbc30a3d394cbad1c4c2e916420b155e185aee8000426d3b9f4000019d46c000c95a47") :=
  supply% (And.intro (And.intro r37854 (And.intro (And.intro r37863 (And.intro r37862 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37855 r37856) r37857) r37858) r37859) r37860) r37861))) (And.intro r37873 (And.intro (And.intro (And.intro (And.intro (And.intro r37868 (And.intro (And.intro r37864 r37865) (And.intro r37866 r37867))) r37869) r37870) r37871) r37872)))) (And.intro (And.intro (And.intro r37879 (And.intro (And.intro r37874 (And.intro r37877 (And.intro r37875 r37876))) r37878)) r37880) r37881))
end N15.Zonal.PlainTree1
