module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001134
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1369 : Tape.asks OGrid.model3 49 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83ebf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fb7eda82a0f83e0f83e0403e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0483e0f83e0f83e0f83f5f83e0f83e0f8100f83ecf82a0") (hex% "14b0c8b5c935aa2654d249a9134b22d255a29a9d55303231835d2c8b4535226654da4aa9d5000084da4722aa1011039c6da456a8a9d74ab69154caa8000403aab") :=
  supply% (And.intro (And.intro r44265 (And.intro r44264 (And.intro r44263 (And.intro r44262 (And.intro r44258 (And.intro r44259 (And.intro r44260 r44261))))))) (And.intro r44286 (And.intro (And.intro r44274 (And.intro r44273 (And.intro r44272 (And.intro r44271 (And.intro r44270 (And.intro r44269 (And.intro r44268 (And.intro r44266 r44267)))))))) (And.intro r44285 (And.intro r44284 (And.intro r44283 (And.intro r44282 (And.intro r44281 (And.intro r44280 (And.intro r44279 (And.intro r44278 (And.intro r44277 (And.intro r44275 r44276)))))))))))))
end N15.Zonal.PlainTree3
