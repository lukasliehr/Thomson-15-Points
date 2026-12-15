module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003421
import Certificates.Zonal.PlainTree0.Cases.B003422
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3707 : Tape.asks OGrid.model0 85 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "19251ccba527665975cae955d24aa0aad24a470ad2cb80001365d70000af4abfb2ae0d900021f095f24a49490e42cdcb5836400014c3530000b2e15e5575cb2ecaa0002d32ebd24cbadd956557000038a55e00050e12be49095a914f5a900006f24bc000e849b3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r116195 r116196) r116197) r116198) (And.intro (And.intro (And.intro r116199 (And.intro (And.intro r116200 r116201) r116202)) (And.intro (And.intro (And.intro r116209 (And.intro r116208 (And.intro (And.intro (And.intro (And.intro r116203 r116204) r116205) r116206) r116207))) r116210) r116211)) r116212)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116221 (And.intro r116222 r116223)) r116224) (And.intro (And.intro r116219 (And.intro r116218 (And.intro r116217 (And.intro r116213 (And.intro (And.intro r116214 r116215) r116216))))) r116220)) r116225) r116226) r116227))
end N15.Zonal.PlainTree0
