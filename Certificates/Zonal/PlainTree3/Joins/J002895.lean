module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002552
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2895 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a03e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0faa80f83e0f83e0f83f5f83e0f8140fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e9f83f6") (hex% "21039c6a4452c9a4d3420738c00006ae51b1d9e96dcb86d532936a48000018c89e55d492e725d4abb5aca0ae840440e71ae50daa6526d2aeba5b72aed6b2c765057492ea55ce4b80006d18af") :=
  supply% (And.intro (And.intro r93226 (And.intro r93225 (And.intro r93224 (And.intro r93223 (And.intro (And.intro (And.intro r93220 (And.intro r93219 (And.intro r93218 (And.intro r93217 (And.intro r93216 (And.intro (And.intro r93213 r93214) r93215)))))) r93221) r93222))))) (And.intro r93245 (And.intro (And.intro r93243 (And.intro r93242 (And.intro r93241 (And.intro r93240 (And.intro r93239 (And.intro r93238 (And.intro r93237 (And.intro (And.intro r93235 (And.intro (And.intro (And.intro r93228 r93227) (And.intro r93233 (And.intro r93232 (And.intro r93231 (And.intro r93230 r93229))))) r93234)) r93236)))))))) r93244)))
end N15.Zonal.PlainTree3
