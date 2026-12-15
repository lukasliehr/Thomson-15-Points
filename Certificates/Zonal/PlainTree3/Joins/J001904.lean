module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001695
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1904 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8100f82a0f83eaa83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafb3e0fabeafa680f83e0f83e0f8280f83e0f8120fdbe0fafe0f83e0b82a0f83e0f83e0f83edf82a0f83e0f83e0f83e9f83e9f82a0") (hex% "14a0c8a58916922a506452c4899516922000091a28f8d35283229d245490c8940000de8a3e34c0001ea911f0b6a74482bba5d622a9393d4abad363a6a50645388aa94191480001ba44682bb1d374b6a50645200006e9d1f5a6ea4d2734000837227") :=
  supply% (And.intro (And.intro (And.intro r61275 (And.intro r61274 (And.intro (And.intro r61272 r61273) (And.intro r61271 (And.intro r61270 (And.intro r61269 (And.intro (And.intro r61264 r61265) (And.intro r61268 (And.intro r61266 r61267))))))))) r61276) (And.intro r61301 (And.intro r61300 (And.intro r61299 (And.intro (And.intro r61297 (And.intro r61296 (And.intro r61295 (And.intro r61294 (And.intro r61293 (And.intro (And.intro r61282 (And.intro (And.intro r61277 r61278) (And.intro r61281 (And.intro r61279 r61280)))) (And.intro r61292 (And.intro (And.intro r61283 (And.intro r61284 (And.intro r61285 (And.intro r61286 r61287)))) (And.intro r61291 (And.intro r61290 (And.intro r61288 r61289))))))))))) r61298)))))
end N15.Zonal.PlainTree3
