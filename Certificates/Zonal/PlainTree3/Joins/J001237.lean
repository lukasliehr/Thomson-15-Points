module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001022
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1237 : Tape.asks OGrid.model3 38 (hex% "3e0a03e0fafeefd7e0f83e0fb7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83ebf83f6f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") (hex% "298191890a6725d080881ce3000026625f695785769d950ab081ce34ab2d3b3d6a90573932e15c429a455685dd6b2c76542ad2c00000c645f081ce320aad6b2429b92ec8aae15cc76692000006322700016ac4ac000edbaab") :=
  supply% (And.intro (And.intro (And.intro r40026 (And.intro (And.intro r40024 (And.intro r40023 (And.intro (And.intro r40021 (And.intro (And.intro r40019 (And.intro r40018 r40017)) r40020)) r40022))) r40025)) (And.intro r40041 (And.intro (And.intro (And.intro (And.intro (And.intro r40036 (And.intro r40035 (And.intro r40034 (And.intro r40033 (And.intro r40032 (And.intro r40031 (And.intro (And.intro r40029 (And.intro r40028 r40027)) r40030))))))) r40037) r40038) r40039) r40040))) (And.intro (And.intro (And.intro r40049 (And.intro (And.intro (And.intro r40042 r40043) (And.intro r40044 (And.intro r40045 (And.intro r40046 r40047)))) r40048)) r40050) r40051))
end N15.Zonal.PlainTree3
