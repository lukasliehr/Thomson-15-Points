module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003833
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2472 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0803eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0803e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a5330f868b6dba5299a2da0000aae59f641657d6e94a66dd294cdb3200005572cedd294cc3e580db6e94a661f080002ab967a7140004c6897ec82caea8b6800156d697c30a48f2841") :=
  supply% (And.intro (And.intro r76427 (And.intro r76426 (And.intro (And.intro (And.intro r76415 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r76401 r76402) r76403) (And.intro (And.intro (And.intro r76404 r76405) r76406) r76407)) r76408) (And.intro (And.intro r76411 (And.intro r76409 r76410)) (And.intro r76412 r76413))) r76414)) r76416) (And.intro r76425 (And.intro (And.intro (And.intro (And.intro r76417 r76418) r76419) (And.intro (And.intro (And.intro r76420 r76421) r76422) r76423)) r76424))))) r76428)
end N15.Zonal.PlainTree1
