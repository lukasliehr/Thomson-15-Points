module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000103
import Certificates.Zonal.PlainTree0.Cases.B000104
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join69 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "4e38529c8921ab00001970a600011e915ce38529c8921ab00001970a600011f913800084b5574abb249c8921ab4490d59d2c800028e44f124356e44c0000a2915c9aa000188e14c85752aa89271c2900001786af39124356000032e14c00023d22b93554ab80006918ab000411095c0011c5a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r2256 (And.intro r2255 (And.intro (And.intro (And.intro r2249 r2250) r2251) (And.intro (And.intro r2252 r2253) r2254)))) (And.intro r2268 (And.intro r2267 (And.intro (And.intro r2265 (And.intro (And.intro r2257 (And.intro r2258 r2259)) (And.intro (And.intro (And.intro r2260 r2261) r2262) (And.intro r2263 r2264)))) r2266)))) r2269) (And.intro r2280 (And.intro (And.intro (And.intro (And.intro r2270 r2271) r2272) (And.intro r2273 r2274)) (And.intro (And.intro (And.intro r2275 r2276) r2277) (And.intro r2278 r2279)))))
end N15.Zonal.PlainTree0
