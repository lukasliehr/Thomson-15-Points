module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002505
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2807 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83eaf83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebf83e0fabe0fdbf6f83e0fabe0483ebfaa80f83e0f83e0f8280f83e0f82aab03e0f83e0f83e0f82a0383e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "2941914e92ae3552c99053722ab54d4b0c8b5c935ca6964c829ad5371aae454caa800049f5a3d14d490c8959555ca6e4554a0c8a6593722a000073d67ed5371aa414da29800071d223") :=
  supply% (And.intro (And.intro r90265 (And.intro r90264 (And.intro r90263 (And.intro r90262 (And.intro (And.intro r90256 (And.intro r90255 (And.intro r90253 r90254))) (And.intro r90261 (And.intro r90260 (And.intro r90259 (And.intro r90257 r90258))))))))) (And.intro r90284 (And.intro (And.intro r90275 (And.intro r90274 (And.intro r90273 (And.intro r90272 (And.intro r90271 (And.intro r90270 (And.intro r90269 (And.intro r90268 (And.intro r90266 r90267))))))))) (And.intro r90283 (And.intro r90282 (And.intro r90281 (And.intro r90280 (And.intro r90279 (And.intro r90278 (And.intro r90276 r90277))))))))))
end N15.Zonal.PlainTree3
