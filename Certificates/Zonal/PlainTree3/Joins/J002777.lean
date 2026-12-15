module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002489
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2777 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fafe0fdbe0f83e9f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e9f83e0f83e0a83f6f83e0fafe0f83e0fae80f83e0f83e0f8280f83e0f8140b03e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0b03e0f83ebf83e0f83f6") (hex% "14a0c8a71d352c322da48644b729995771a6000091489e49510a6d855490c89485300002ad14f2c9a921912f1aab94c429a91332aed14db0ab1d3000093da4f6a98000eeb123") :=
  supply% (And.intro (And.intro r89312 (And.intro (And.intro r89297 (And.intro r89296 (And.intro r89295 (And.intro r89294 (And.intro r89293 (And.intro r89292 (And.intro r89288 (And.intro r89289 (And.intro r89290 r89291))))))))) (And.intro r89311 (And.intro (And.intro r89300 (And.intro r89298 r89299)) (And.intro r89310 (And.intro r89309 (And.intro r89308 (And.intro (And.intro r89305 (And.intro r89301 (And.intro r89302 (And.intro r89303 r89304)))) (And.intro r89306 r89307))))))))) (And.intro r89315 (And.intro r89313 r89314)))
end N15.Zonal.PlainTree3
