module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001424
import Certificates.Zonal.PlainTree0.Cases.B001425
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1407 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "292424c9212b6b59e35d9242562165c6b80001b98af000129b95e0db0000d4cbaf49291c2b52aaa470ad6f66955000035eb4f48e15adecb02aeb4c0001138d38000ebcbaf4932484948e15adecd2385600002f4aac00031ee57000129095c0006265d70001ebad6e9265d600003442cc0013bb1db") :=
  supply% (And.intro (And.intro (And.intro r44292 r44293) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44271 r44272) (And.intro (And.intro r44273 r44274) r44275)) r44276) r44277) r44278) (And.intro (And.intro (And.intro r44283 (And.intro r44279 (And.intro (And.intro r44280 r44281) r44282))) (And.intro (And.intro r44287 (And.intro (And.intro r44288 r44289) r44290)) (And.intro r44284 (And.intro r44285 r44286)))) r44291))) (And.intro (And.intro r44303 (And.intro (And.intro (And.intro r44297 (And.intro r44294 (And.intro r44295 r44296))) (And.intro r44301 (And.intro (And.intro r44298 r44299) r44300))) r44302)) r44304))
end N15.Zonal.PlainTree0
