module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000369
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join301 : Tape.asks OGrid.model3 47 (hex% "3e0a03e0fabe0a03e0f83ea383e0f83e0f83e0f83e0f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eafa7e0f83eba82a0f83e8f83e0fabeafabf6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83eaf83f6f83e0f83e0f8209f83eaf82a0") (hex% "a50645281a6820e2c198834e5b1b4ede9c18350f9934b2a6414db499c9571aa624dd69a981918b92a624dd6ab85d20a60000cd729fa575aa2") :=
  supply% (And.intro r9753 (And.intro r9752 (And.intro (And.intro r9732 (And.intro r9731 (And.intro r9730 (And.intro r9726 (And.intro r9727 (And.intro r9728 r9729)))))) (And.intro r9751 (And.intro r9750 (And.intro r9749 (And.intro r9748 (And.intro r9747 (And.intro r9746 (And.intro r9745 (And.intro (And.intro r9743 (And.intro (And.intro (And.intro (And.intro r9739 (And.intro (And.intro (And.intro (And.intro (And.intro r9733 r9734) r9735) r9736) r9737) r9738)) r9740) r9741) r9742)) r9744)))))))))))
end N15.Zonal.PlainTree3
