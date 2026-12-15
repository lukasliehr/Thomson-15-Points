module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003486
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2163 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f82a0f82c0f83eea83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f81c8ac7e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "b74a533247add294ccfa00000cea372e800003248d80007fec86eceacdd64699749233d916dd000006529bb74a5332e924650d92942da4d3e8000033a8ddba00000ca5360002b3b238000edd696eceacdd646900033972dd05f70c6") :=
  supply% (And.intro r66593 (And.intro r66592 (And.intro (And.intro (And.intro r66580 (And.intro r66579 (And.intro (And.intro (And.intro r66566 (And.intro r66567 (And.intro r66572 (And.intro r66571 (And.intro r66570 (And.intro r66568 r66569)))))) (And.intro r66573 r66574)) (And.intro r66575 (And.intro (And.intro r66576 r66577) r66578))))) r66581) (And.intro (And.intro r66590 (And.intro r66589 (And.intro (And.intro r66582 (And.intro r66583 (And.intro r66584 r66585))) (And.intro r66588 (And.intro r66586 r66587))))) r66591))))
end N15.Zonal.PlainTree1
