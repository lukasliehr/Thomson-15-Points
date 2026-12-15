module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003201
import Certificates.Zonal.PlainTree3.Cases.B003202
import Certificates.Zonal.PlainTree3.Cases.B003203
import Certificates.Zonal.PlainTree3.Joins.J003670
import Certificates.Zonal.PlainTree3.Joins.J003671
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3672 : Tape.asks OGrid.model3 42 (hex% "3e0a8100fa7e0a03e0f83e9fa7ebf83eaf83e0c83e9f83e0f82a0f83e0a83ebfa300f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "62c6dadc58db5bc2fa41e886d21b3d90b0b6e2c6dadc58db5a00006f4a3b1360000d731be836e1e9527d8b1b6b549f4abec3d2000123a21e2c6dadc2da21b6636f642a0db87a71636d6e826a5852afb1436d4e2c6dad000037250f1636d6e16d907b24f800024764310db8a1b6a71636d6f0be000055d90c00035cc6f0002d541bf0f48001e7e886a4f80014890c360d200119e1f5e2c6dadd2bb0fa71636d6e2c6dad21ba0000aa637c3e90000f5a51f1636d6e95dd04d8b1b6b70f480002ad28f0fa40004c10c352754b0c8b7acb3a45a58544fa49f753a207d89b71d33b3a10dbd9070b6c83d98db41b7a2161e987d2430549d000156626e000c8b161d9be") :=
  supply% (And.intro r118311 (And.intro join3670 (And.intro (And.intro (And.intro (And.intro r118286 join3671) (And.intro (And.intro (And.intro r118290 (And.intro r118289 (And.intro r118287 r118288))) r118291) (And.intro r118307 (And.intro (And.intro (And.intro (And.intro r118296 (And.intro (And.intro r118292 r118293) (And.intro r118294 r118295))) (And.intro (And.intro r118303 (And.intro (And.intro (And.intro (And.intro r118297 (And.intro r118298 r118299)) r118300) r118301) r118302)) r118304)) r118305) r118306)))) r118308) (And.intro r118309 r118310))))
end N15.Zonal.PlainTree3
