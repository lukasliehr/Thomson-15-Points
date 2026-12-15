module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000015
import Certificates.Zonal.PlainTree3.Cases.B000016
import Certificates.Zonal.PlainTree3.Cases.B000017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join16 : Tape.asks OGrid.model3 27 (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0c03e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f80e0a83e0f83e0f83e0a8100f83eafa7e0fbbeca82a0f83e0f83e0fabeafaaa0f83e0f83e0f8280f83e0f83eaa83e0fafe0f83e0c02a0f83e0c03e0f83ebf82a0f83e0f83e0f8289f83eaf82a0") (hex% "31636d6f0b6c50db5387871436d480001bc586a10642160c2a88400029cc5ff4aed0cb2c7989332a6da4dc6990517222c50db53b48b8d570b6e44c82880003375a7") :=
  supply% (And.intro (And.intro r559 (And.intro r558 (And.intro r557 (And.intro r556 (And.intro r555 (And.intro r553 r554)))))) (And.intro r580 (And.intro r579 (And.intro r578 (And.intro r577 (And.intro r576 (And.intro r575 (And.intro r574 (And.intro (And.intro r572 (And.intro (And.intro r568 (And.intro r567 (And.intro r566 (And.intro (And.intro (And.intro r560 r561) (And.intro (And.intro r562 r563) r564)) r565)))) (And.intro r569 (And.intro r570 r571)))) r573)))))))))
end N15.Zonal.PlainTree3
