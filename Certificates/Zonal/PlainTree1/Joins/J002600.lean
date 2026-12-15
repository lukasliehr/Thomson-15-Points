module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003915
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2600 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83eea83ee403e0f83e0f8320f83e0d5be0f81e0a03e0f8188f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "5ba5299b74a53200006fb21b2beb74a5333e9d465c9d40719f4ea3200006dd25d17165756e800003294ddba5299657545c74e2800048d12f6cc8000a3f643e18c00065f5a5bb3a508366e94a14141") :=
  supply% (And.intro (And.intro r80660 (And.intro r80659 (And.intro (And.intro r80657 (And.intro (And.intro r80651 (And.intro (And.intro r80648 (And.intro (And.intro (And.intro (And.intro r80636 (And.intro r80634 r80635)) r80637) r80638) (And.intro r80639 (And.intro r80647 (And.intro (And.intro (And.intro r80640 r80641) (And.intro (And.intro r80644 (And.intro r80642 r80643)) r80645)) r80646))))) (And.intro r80649 r80650))) (And.intro r80656 (And.intro (And.intro r80652 r80653) (And.intro r80654 r80655))))) r80658))) r80661)
end N15.Zonal.PlainTree1
