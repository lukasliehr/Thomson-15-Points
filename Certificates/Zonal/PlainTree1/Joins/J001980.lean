module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003345
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1980 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e7603e0fb3e0ac2b0f83effafe0a37e0fa600f83e0f83e0f81e0f83e0f80e0803e0fa7e0f83eaf83e0fb7e0a03e0f83e0f81c0f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cd171e0756cdb5a4bb3a4365d917234f0c6da55487b05ecac29f4ea32412a8b8a0bab78b2e800003248df03ad69366ead99521eec83c31b05ecac2da54ece80009775db") :=
  supply% (And.intro (And.intro r60619 (And.intro r60618 (And.intro r60617 (And.intro (And.intro r60615 (And.intro (And.intro r60613 (And.intro r60612 (And.intro r60611 (And.intro (And.intro r60609 (And.intro r60602 (And.intro (And.intro r60607 (And.intro (And.intro r60605 (And.intro r60603 r60604)) r60606)) r60608))) r60610)))) r60614)) r60616)))) (And.intro r60634 (And.intro (And.intro r60632 (And.intro r60631 (And.intro r60630 (And.intro (And.intro (And.intro r60627 (And.intro r60626 (And.intro (And.intro r60624 (And.intro r60623 (And.intro (And.intro r60620 r60621) r60622))) r60625))) r60628) r60629)))) r60633)))
end N15.Zonal.PlainTree1
