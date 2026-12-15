module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003782
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2360 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83eaf82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f8290a03e0f8188f82a0f83f0a83e0f83e0a83e0783eff83e0303e0fafe0abffbf83f0fafe0583e8fa5e0f83e0f83e0f82a0f83e0fb9c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea3387775236b49b665d904825703a933566f905f414587c34a7a7d3a8ccac2ec83266905f61ddb665c0ea0a2d9be87c34a78000607447") :=
  supply% (And.intro (And.intro r72722 (And.intro (And.intro r72720 (And.intro (And.intro r72718 (And.intro r72717 (And.intro (And.intro r72715 (And.intro r72714 (And.intro (And.intro r72712 (And.intro r72710 r72711)) r72713))) r72716))) r72719)) r72721)) (And.intro r72737 (And.intro (And.intro (And.intro r72734 (And.intro r72733 (And.intro r72732 (And.intro r72731 (And.intro r72730 (And.intro (And.intro r72728 (And.intro (And.intro r72726 (And.intro (And.intro r72723 r72724) r72725)) r72727)) r72729)))))) r72735) r72736)))
end N15.Zonal.PlainTree1
