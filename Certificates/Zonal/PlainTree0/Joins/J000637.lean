module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000688
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join637 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0a03e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83eaf83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "3249c70a52acadecd0559c70a5a2879573a59956cc767a9750550001012cad9574e3852315da28a59572aeea5d41559573a5900011eeaac000d742579cc9212b4b29a0aa0000ddc29b2b29c70a56f6795732b2000088ea9c0006f5aab") :=
  supply% (And.intro (And.intro (And.intro r20280 (And.intro r20281 (And.intro (And.intro r20282 r20283) r20284))) (And.intro r20290 (And.intro (And.intro (And.intro (And.intro r20285 r20286) r20287) r20288) r20289))) (And.intro (And.intro (And.intro (And.intro r20299 (And.intro (And.intro r20297 (And.intro r20296 (And.intro r20295 (And.intro r20291 (And.intro r20292 (And.intro r20293 r20294)))))) r20298)) r20300) (And.intro r20315 (And.intro (And.intro (And.intro r20308 (And.intro (And.intro r20306 (And.intro (And.intro r20304 (And.intro (And.intro r20301 r20302) r20303)) r20305)) r20307)) r20309) (And.intro (And.intro (And.intro r20312 (And.intro r20310 r20311)) r20313) r20314)))) r20316))
end N15.Zonal.PlainTree0
