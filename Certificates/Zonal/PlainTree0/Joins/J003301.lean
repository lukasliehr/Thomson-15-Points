module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003039
import Certificates.Zonal.PlainTree0.Cases.B003040
import Certificates.Zonal.PlainTree0.Joins.J003300
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3301 : Tape.asks OGrid.model0 47 (hex% "3e0a0100fabe0fdbe0f83ebfafe9f83eaf83e0f83e0f83e0f82c0f83e0f83e9483e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83eba83e0f83e0f83e0a03eaf83ea503e0fabe0fd7f6f83eafa7e07a7ebfaa80f8280f8280f82a0f83e0f80e0a83e0f83e0a03eaf8280303e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f5") (hex% "10b372d746e724db7a76936daae58341b4436e269645ce596166e5a10db0b372d00001ae58ec8a949f000087c28761a70f4e8964044829a166e5ae58ba08b4eae269c7c3b49a1f4edaeeb2d41b9c93322e859b969915293e000071850f0f4c2cdcb4c1b7acb72c1db5589a6836e9d910db0b372d086d000053850dc933232b0d200043b44bb965415480880014e521b") :=
  supply% (And.intro (And.intro r104126 (And.intro r104125 (And.intro join3300 r104124))) (And.intro r104151 (And.intro r104150 (And.intro r104149 (And.intro (And.intro (And.intro (And.intro r104133 (And.intro r104132 (And.intro (And.intro r104127 r104128) (And.intro (And.intro r104129 r104130) r104131)))) (And.intro (And.intro r104145 (And.intro (And.intro (And.intro (And.intro (And.intro r104140 (And.intro r104139 (And.intro (And.intro r104134 (And.intro r104135 (And.intro r104136 r104137))) r104138))) r104141) r104142) r104143) r104144)) r104146)) r104147) r104148)))))
end N15.Zonal.PlainTree0
