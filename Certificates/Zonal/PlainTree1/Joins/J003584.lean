module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005756
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3584 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f8320f83e0fdbe0f82b1a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e8383e0fafe0fef56f83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") (hex% "4fa7519958587860a2903eb6653e9d466783a8af0c6759b2b080002469c7207521060a2e1e100018b72fe44f7641c17ba8f9d9d75d9a87b8bb61eedc4d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r108851 (And.intro r108850 (And.intro (And.intro (And.intro r108847 (And.intro (And.intro (And.intro (And.intro (And.intro r108836 (And.intro (And.intro r108833 (And.intro (And.intro r108831 (And.intro r108829 r108830)) r108832)) (And.intro r108834 r108835))) r108837) r108838) r108839) (And.intro r108846 (And.intro r108845 (And.intro (And.intro (And.intro r108842 (And.intro r108840 r108841)) r108843) r108844))))) r108848) r108849))) r108852) r108853) r108854) r108855) r108856)
end N15.Zonal.PlainTree1
