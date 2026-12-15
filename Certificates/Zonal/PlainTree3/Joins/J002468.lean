module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002238
import Certificates.Zonal.PlainTree3.Cases.B002239
import Certificates.Zonal.PlainTree3.Cases.B002240
import Certificates.Zonal.PlainTree3.Cases.B002242
import Certificates.Zonal.PlainTree3.Joins.J002466
import Certificates.Zonal.PlainTree3.Joins.J002467
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2468 : Tape.asks OGrid.model3 41 (hex% "3e0a83e8fabefa83e0f83e9fa7eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e8f82a0f83eaa83e0f83e0c83e0a03e9f83eb383e0fafe0ac3f6f83eafb3e0403eafae80f83e0f83e0f8280f83e0f82aaa83e0fa7e0f83e8c82c0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "14b0c8b549d52c322da58645a00006fb21d2c322dd47d89a61f6a93ac8da21b6961916c3e900005531bdd60d2c322da58645b0fb5d6080003910dfc0ea961916c3e900005531bc0006cf6430003a7265c0012ab13ba58645aa4ea96191680001b62774b0c8b696191680001b98df4b0c8b40000df643d054eb0549d52c322da58645a00006e63780005c62760005324cb8001dd217fb7a71636d690d110db265a637693ea58000018c8be961916d2c322d00003731bc0002e7643a58645a00006c85fd2c322da506453c3a4436800039932f4b0c8b40000dcc6fa58645b4b0c8b696191680001b10de0001724cb80009d217f4b0c8b40000df64300037ec4eec15682adbd2eb0549d00038bc587a196961916cc6da58645b4b0c8b646152c322d000037510ec1560c100011331bc000657643dbd38b080009c6143") :=
  supply% (And.intro (And.intro r79435 (And.intro (And.intro (And.intro (And.intro (And.intro r79427 (And.intro (And.intro r79422 r79423) (And.intro r79426 (And.intro r79424 r79425)))) r79428) (And.intro r79429 r79430)) (And.intro (And.intro r79431 r79432) r79433)) r79434)) (And.intro (And.intro (And.intro r79470 (And.intro (And.intro (And.intro r79467 (And.intro r79466 join2466)) r79468) r79469)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r79471 r79472) (And.intro r79473 r79474)) (And.intro r79483 (And.intro (And.intro r79481 (And.intro (And.intro r79475 r79476) (And.intro (And.intro r79477 r79478) (And.intro r79479 r79480)))) r79482))) (And.intro (And.intro r79484 r79485) (And.intro r79488 (And.intro r79486 r79487)))) join2467) r79518)) r79519))
end N15.Zonal.PlainTree3
