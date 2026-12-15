module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004389
import Certificates.Zonal.PlainTree1.Cases.B004390
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3162 : Tape.asks OGrid.model1 48 (hex% "3e0a03edf83eda83e0f83e0fbfe0f83ecf83e0f83e0f83e0f82c0f83e0a83ef827e0f83e0f83e0f83e0fdbe0f83f5a03e0f83e8f82a0f83efa83e0f83e0f83e0a83f0f83e0fbbe0fafe0ac3f6f83f0fafe0603e0f82a0f83e0f83e0f8280f83e0f81a0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "13e9d466cdd21b25083d9060a0ba45b96ceceb8636b49ebab8bb61eee16da53d51178d372a2753c21ba636c922e883b49a4535859") :=
  supply% (And.intro (And.intro r98652 (And.intro r98651 (And.intro (And.intro r98649 (And.intro (And.intro r98647 (And.intro r98646 (And.intro r98645 (And.intro r98644 (And.intro (And.intro r98642 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98636 (And.intro r98635 (And.intro r98634 (And.intro (And.intro (And.intro (And.intro (And.intro r98629 (And.intro r98628 (And.intro r98626 r98627))) r98630) r98631) r98632) r98633)))) r98637) r98638) r98639) r98640) r98641)) r98643))))) r98648)) r98650))) r98653)
end N15.Zonal.PlainTree1
