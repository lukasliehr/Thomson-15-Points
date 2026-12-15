module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002278
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1578 : Tape.asks OGrid.model1 22 (hex% "3e078180f83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83ef883f0a3660f83e0f83e0f83e0ac3e0a8356a03e0f83eff82a0f83efa83eff83e0f83e0703f0f83e8383e0fc3e0feffbf83f0fc3e0383e9fa280a83e0f83e0f8280f83e0fbbec803e0fa7e0f82c8f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "13e9d46769d4141d6ab1e9ca67034e0bdc8db3e8000033a8ded3a8282000261c9bcfa7519d8ab20f58e2e96262ab91b60a0ebba60b3ad563d000006729b0001c7691f861759e") :=
  supply% (And.intro r49681 (And.intro r49680 (And.intro (And.intro r49654 (And.intro (And.intro (And.intro r49664 (And.intro (And.intro (And.intro (And.intro r49660 (And.intro (And.intro (And.intro (And.intro r49655 r49656) r49657) r49658) r49659)) r49661) r49662) r49663)) r49665) r49666)) (And.intro (And.intro (And.intro r49673 (And.intro r49667 (And.intro (And.intro (And.intro (And.intro r49668 r49669) r49670) r49671) r49672))) r49674) (And.intro (And.intro (And.intro r49677 (And.intro r49675 r49676)) r49678) r49679)))))
end N15.Zonal.PlainTree1
