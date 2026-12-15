module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000876
import Certificates.Zonal.PlainTree3.Joins.J000941
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join942 : Tape.asks OGrid.model3 66 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fafe0fdaa0f83e0fb3e0f83e0f82a0f83e0f83e0f8280f83e0f83eca83e0f83e0f83e0f82a0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "52c322d414d2c89932b2a6a506452c98659332a6000091488f693722672554b0c8b791352c322de44ce4a80001cd223000113d68ec17492ad1456a998a6e92ab7b3275785771ae9154429a1011039c692556f66457000053314f4b0c8b5930a0a696454b0c8b50534b26000073488d95371aada4dc899c9575a2d1456a9a495314dd255c2a8c5310a691556f64000cbc9a3") :=
  supply% (And.intro (And.intro (And.intro r30425 (And.intro r30424 (And.intro r30423 (And.intro r30422 (And.intro r30421 (And.intro (And.intro r30419 (And.intro r30418 (And.intro r30417 (And.intro r30416 (And.intro r30415 (And.intro r30414 (And.intro r30413 (And.intro r30412 (And.intro r30411 (And.intro (And.intro r30405 (And.intro r30404 (And.intro r30402 r30403))) (And.intro r30410 (And.intro r30409 (And.intro (And.intro r30406 r30407) r30408))))))))))))) r30420)))))) r30426) (And.intro (And.intro r30427 (And.intro (And.intro r30428 (And.intro r30429 r30430)) r30431)) (And.intro r30464 (And.intro r30463 (And.intro r30462 (And.intro r30461 (And.intro join941 r30460)))))))
end N15.Zonal.PlainTree3
