module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000191
import Certificates.Zonal.PlainTree3.Cases.B000192
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join72 : Tape.asks OGrid.model3 11 (hex% "3e0a03e0fa7e0a03e0f83eaf83ebf83e0f83e0b03ebf83e0f82a0f83e0fda8af83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fb3e0a82a0f83eafb7e0483ecfaaa0f83e0f83e0f8280f83e0f83e9b03e0b03e0f83e0f82a0fa7e0f83e0f83edf82a0f83e0f83e0f83e0f83eaf82a0") (hex% "18a1b6a71236d2d222000055d68e9d36286da9c50db5200006fad1d3a60000d7a28f1436d4a0658355488b45153a60000cc628f1436d4c1a63145d68b44f53a60000ccca8f1236d2d3a6654c6294000245aa7") :=
  supply% (And.intro (And.intro (And.intro r2256 (And.intro r2257 (And.intro r2258 r2259))) r2260) (And.intro (And.intro r2267 (And.intro r2266 (And.intro r2265 (And.intro r2264 (And.intro r2263 (And.intro r2261 r2262)))))) (And.intro (And.intro r2274 (And.intro r2273 (And.intro r2272 (And.intro r2271 (And.intro (And.intro r2268 r2269) r2270))))) (And.intro (And.intro r2279 (And.intro (And.intro r2277 r2278) (And.intro r2275 r2276))) (And.intro r2285 (And.intro (And.intro r2282 (And.intro r2283 r2284)) (And.intro r2280 r2281)))))))
end N15.Zonal.PlainTree3
