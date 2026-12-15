module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002449
import Certificates.Zonal.PlainTree0.Cases.B002450
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2578 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f8280f8280f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "2924e385200002f975e4934e524cbadd4ca9265d6a44dd2eb69552a2d04d248b49520a6215d22ab915752ed14a0003778d3f2aa000276e14c000b4b1234055394932eb10ae000052e14fa9749269c70a5caaba974926000088c48c0006ff5a3") :=
  supply% (And.intro (And.intro (And.intro r81247 (And.intro r81246 (And.intro r81245 (And.intro r81243 r81244)))) (And.intro r81253 (And.intro r81252 (And.intro (And.intro r81250 (And.intro r81248 r81249)) r81251)))) (And.intro r81278 (And.intro (And.intro (And.intro r81272 (And.intro (And.intro (And.intro r81267 (And.intro r81266 (And.intro r81265 (And.intro r81264 (And.intro r81263 (And.intro r81262 (And.intro r81261 (And.intro r81260 (And.intro r81259 (And.intro r81258 (And.intro r81257 (And.intro r81256 (And.intro r81254 r81255))))))))))))) r81268) (And.intro r81271 (And.intro r81269 r81270)))) r81273) (And.intro r81277 (And.intro (And.intro r81274 r81275) r81276)))))
end N15.Zonal.PlainTree0
