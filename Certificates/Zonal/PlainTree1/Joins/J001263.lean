module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001762
import Certificates.Zonal.PlainTree1.Cases.B001763
import Certificates.Zonal.PlainTree1.Joins.J001261
import Certificates.Zonal.PlainTree1.Joins.J001262
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1263 : Tape.asks OGrid.model1 32 (hex% "3e0783edf83e0783e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83eea83efa33e0f83e0f83e0f8260ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fafe0fdbf6f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "27d3a8ced3a9082a115d9d4fa75192085b4ea420a051508aeceb5db000084b9777136a1ecac2a28d82f7aecc14587b331b67d3a8ccfa7519748bad16d22800048d38f66eb5dd6469e18dca7a8a34841b664a116e26bb3ad0a2eb465614fa7519417d66eb5a2ebbad38b6ccb863729ec8db2105422e85175ab2b09d9d0000fcb97782f7aecc14587bb51067d3a8cebbab8a33e9d4674e4ba49d774000122e5dcac6e34cecead9b3ad190835105422e0bd9f4ea32eb46e5ca1b2748b21075db75d99f4ea33c32b94f5b36c8dbaeda56351469082eb46e5ce0bdb8a3c69a7d3a8cbad1e18ceceb8d3729eb48b2106cdd4ac6a28ce91705eebb20001bdd76c000f15443508a000a6e0a3c3dd0007fd31bc00376506f") :=
  supply% (And.intro (And.intro (And.intro join1261 r40167) (And.intro (And.intro (And.intro (And.intro (And.intro join1262 r40206) r40207) r40208) r40209) r40210)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40229 (And.intro r40228 (And.intro (And.intro (And.intro (And.intro r40219 (And.intro r40218 (And.intro (And.intro (And.intro (And.intro r40214 (And.intro r40213 (And.intro r40211 r40212))) r40215) r40216) r40217))) (And.intro r40225 (And.intro (And.intro (And.intro r40222 (And.intro r40220 r40221)) r40223) r40224))) r40226) r40227))) r40230) r40231) r40232) r40233) r40234))
end N15.Zonal.PlainTree1
