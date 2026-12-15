module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003203
import Certificates.Zonal.PlainTree3.Cases.B003204
import Certificates.Zonal.PlainTree3.Joins.J003673
import Certificates.Zonal.PlainTree3.Joins.J003674
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3675 : Tape.asks OGrid.model3 43 (hex% "3e0a8100fa7e0a03e0f83e9fa7ebf83eaf83e0c83e9f83e0f82a0f83e0a83ebfa300f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "6286da9957c435795d616dec8520f6636e3a6c4d2c9a549f6286da9834da09b86172ba957cc9a71d37642c50db53a0ab51f4abee17dcae9934f642c74d20f4000514c6fc4daa4f8000bc90c387db8b1b6b6a20f2bae17d0fb71636d680001b92878a1b6a40000dcc6f957ca4f9934e2c6dadd47d0fb71636d6886da0db0fb6961000057ec878b1b6b443680002a92878b1b6b61f680002a98dea4f9934cabe000306430c00157f43fc3d2c1a71636d6c3edd292c9a71636d6e1e9c58db5b0fa400015694b64d2000224861e2c6dade17d250656161e998dc430b1d3743d64d30fb400058b13b5274c1a4000f662c3") :=
  supply% (And.intro (And.intro (And.intro r118338 (And.intro (And.intro (And.intro (And.intro (And.intro r118322 (And.intro r118321 (And.intro r118320 (And.intro (And.intro r118318 (And.intro (And.intro r118314 (And.intro r118315 r118316)) r118317)) r118319)))) r118323) r118324) r118325) (And.intro (And.intro (And.intro (And.intro (And.intro r118326 r118327) r118328) (And.intro (And.intro r118329 r118330) r118331)) r118332) (And.intro (And.intro (And.intro (And.intro r118333 r118334) r118335) r118336) r118337)))) r118339) (And.intro (And.intro (And.intro join3673 (And.intro join3674 r118408)) r118409) r118410))
end N15.Zonal.PlainTree3
