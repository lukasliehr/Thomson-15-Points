module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003795
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2394 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83ed803e0f83e8fbfe0f83ecf83e0f83e9f82a0f82c0f83f0a83ef827e0f83e0f83e0f83e0d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e069fe0fb3e0abf56f83f0fafe0583e8fa5e0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc3fb") (hex% "9f4ea336ccb4e2a841ec82e9275a4f0c6ebaaecea56120beb3750507236cfa7519d693c31a56161ddc8db66f905f414100012772de94f43e1") :=
  supply% (And.intro (And.intro r73838 (And.intro (And.intro (And.intro r73820 (And.intro r73819 (And.intro (And.intro (And.intro r73816 (And.intro r73815 (And.intro (And.intro r73812 r73813) r73814))) r73817) r73818))) r73821) (And.intro (And.intro (And.intro r73835 (And.intro r73834 (And.intro r73833 (And.intro r73832 (And.intro (And.intro r73830 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r73824 (And.intro r73822 r73823)) r73825) r73826) r73827) r73828) r73829)) r73831))))) r73836) r73837))) r73839)
end N15.Zonal.PlainTree1
