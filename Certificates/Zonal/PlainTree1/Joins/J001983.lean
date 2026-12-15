module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003346
import Certificates.Zonal.PlainTree1.Cases.B003347
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1983 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecfbfe0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83eef83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f80e0ac7e0fa7e0f83eaf83e0fb7e0a03e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "2783a8acb5e4365695744b5b3676752b0a5d000006491b9f4ea33695744b69c5974000019246e5613b3ab66c00029e4e9eb49a43c411bb20d16de18d4a79420e46d") :=
  supply% (And.intro (And.intro (And.intro r60767 (And.intro r60766 (And.intro (And.intro (And.intro r60763 (And.intro r60762 (And.intro (And.intro (And.intro r60750 (And.intro r60749 (And.intro r60748 (And.intro r60742 (And.intro (And.intro r60746 (And.intro (And.intro r60743 r60744) r60745)) r60747))))) (And.intro r60751 (And.intro r60760 (And.intro r60759 (And.intro r60758 (And.intro r60757 (And.intro (And.intro r60755 (And.intro r60754 (And.intro r60752 r60753))) r60756))))))) r60761))) r60764) r60765))) r60768) r60769)
end N15.Zonal.PlainTree1
