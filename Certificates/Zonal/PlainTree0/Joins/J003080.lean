module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002822
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3080 : Tape.asks OGrid.model0 40 (hex% "3e0a00e0fabe0fdbe0f83eafabe9f83eaf82a0fabe9f83e0f82c0f83e0a83e9483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb203e0fabe0fd7f6f83eafa7e0483ebfa680f8280f83e0f9ea0f83e0f80e0a83e0b03e0a03e9c2aa0f9fe0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "649095ba36e1e9107d92425600003341bf2484adb1a5898883ea0da000157961c99687d3850b2484ad8d8441f4996c9212b000019e58785080004a689740458f854a13922") :=
  supply% (And.intro r97274 (And.intro r97273 (And.intro (And.intro r97271 (And.intro (And.intro r97254 (And.intro (And.intro r97247 r97248) (And.intro r97253 (And.intro r97252 (And.intro (And.intro r97249 r97250) r97251))))) (And.intro r97270 (And.intro (And.intro r97268 (And.intro (And.intro (And.intro r97259 (And.intro (And.intro (And.intro r97255 r97256) r97257) r97258)) r97260) (And.intro (And.intro r97261 r97262) (And.intro r97267 (And.intro (And.intro (And.intro r97263 r97264) r97265) r97266))))) r97269)))) r97272)))
end N15.Zonal.PlainTree0
