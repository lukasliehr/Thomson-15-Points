module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005703
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3545 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83e0803e0f83e8fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef303e0f83e0f8320f83e0fefe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdbfbf83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f81a9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "4fa7519a87aeb46e66dc4dc17bc3a6d716a3ec28b228a1eed06e9f4ea3350f60a2cac275a36b8b0a2f0e9c17b228b51f43dda0dd89640006f5cbb") :=
  supply% (And.intro (And.intro (And.intro r107626 (And.intro (And.intro r107624 (And.intro r107623 (And.intro (And.intro (And.intro (And.intro r107619 (And.intro (And.intro r107617 (And.intro (And.intro (And.intro r107613 r107614) r107615) r107616)) r107618)) r107620) r107621) r107622))) r107625)) r107627) (And.intro r107641 (And.intro (And.intro r107639 (And.intro (And.intro r107637 (And.intro r107636 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107628 r107629) r107630) r107631) r107632) r107633) r107634) r107635))) r107638)) r107640)))
end N15.Zonal.PlainTree1
