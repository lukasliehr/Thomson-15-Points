module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003310
import Certificates.Zonal.PlainTree3.Cases.B003311
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3863 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fafe0a03e0f83e0f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb3e0a03f6f83e0fb3e0f83ebfae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f83f6483e0f83e0f83e0f82a0f83e0f83e0f8140f83eaf83f6") (hex% "840e71949f49a1b5458e9a94000006322bc655a4aa5935283229c6552c9b49563a60000afa29d95772a6a44d42eb8595283229c654caab453692aa48644a00006e913f0b6a175ca9800062ed27") :=
  supply% (And.intro (And.intro r124389 (And.intro r124388 (And.intro r124387 (And.intro (And.intro r124385 r124386) (And.intro r124384 (And.intro r124383 (And.intro r124382 (And.intro r124381 (And.intro r124379 r124380))))))))) (And.intro r124410 (And.intro r124409 (And.intro r124408 (And.intro r124407 (And.intro r124406 (And.intro (And.intro r124395 (And.intro r124394 (And.intro r124390 (And.intro r124391 (And.intro r124392 r124393))))) (And.intro r124405 (And.intro r124404 (And.intro r124403 (And.intro r124402 (And.intro r124401 (And.intro r124400 (And.intro (And.intro r124396 (And.intro r124397 r124398)) r124399))))))))))))))
end N15.Zonal.PlainTree3
