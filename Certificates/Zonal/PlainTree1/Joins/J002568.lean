module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003873
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2568 : Tape.asks OGrid.model1 21 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbfe0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0b01e0703e0f83edf82a0f83f0a83eef83e0a03e0783eef83e769fe0d33e0ac356f83f0fc3e0fb3e8fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f81caf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "4f075157525a939d24ed2a9392ecea783a8adadea09da725d9d4f0751596bd413b4e48000487527a939d24c9c9e18400040744bdb3287c3ad27b20a841") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r79683 (And.intro (And.intro r79674 (And.intro (And.intro (And.intro r79671 (And.intro (And.intro (And.intro r79663 (And.intro r79662 (And.intro r79660 r79661))) r79664) (And.intro r79670 (And.intro (And.intro r79668 (And.intro r79667 (And.intro r79665 r79666))) r79669)))) r79672) r79673)) (And.intro r79682 (And.intro (And.intro r79680 (And.intro (And.intro r79678 (And.intro r79677 (And.intro r79675 r79676))) r79679)) r79681)))) r79684) r79685) r79686) r79687)
end N15.Zonal.PlainTree1
