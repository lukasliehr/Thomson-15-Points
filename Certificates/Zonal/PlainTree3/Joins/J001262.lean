module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001064
import Certificates.Zonal.PlainTree3.Cases.B001065
import Certificates.Zonal.PlainTree3.Cases.B001076
import Certificates.Zonal.PlainTree3.Cases.B001077
import Certificates.Zonal.PlainTree3.Joins.J001258
import Certificates.Zonal.PlainTree3.Joins.J001259
import Certificates.Zonal.PlainTree3.Joins.J001261
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1262 : Tape.asks OGrid.model3 44 (hex% "3e0a0120fafe0fd7e0f83e9f83eaf83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e0f83e0a27e9faaa0f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "c50db53d2ebacb61e564d2630a55b63aaa7830786e5362c6dadb78d831a42370c2e07ca0f7a36c1a698838b0a9e28841eb2d2ac988b63a6b94d89a5934ec6900028f26ff6f4daa29645b48a913722ac58db5bd65b1436d4d441a085210ba36b269eb2d830400042616fd8d38b1b6b5934ec69834d8307aca800066622f8a1b6a7634e286da9d8d20000abacbe286da9834cecfbaca800048622e0003a2621c9bdc74d8afb6f2b2a2955d89965936d26a4458f779155ca6b54c000d3f451e286da9b9558a1b6a6e5500002ac2dfb1a76f0e286da9b955d1b7634e1e5c2dbb7940003af597622d26f659163aaa78b6a8b6915226e4558b1b6b65916d26a44dc8a80002be8a700046e828f1436d4ed26e455a29800024692b") :=
  supply% (And.intro (And.intro r40666 (And.intro r40667 (And.intro r40668 (And.intro r40669 r40670)))) (And.intro join1258 (And.intro (And.intro r40746 (And.intro r40745 (And.intro r40744 (And.intro (And.intro r40742 (And.intro r40741 (And.intro r40740 (And.intro (And.intro r40738 (And.intro r40737 (And.intro (And.intro r40735 (And.intro r40734 (And.intro join1259 r40733))) r40736))) r40739)))) r40743)))) (And.intro r40802 (And.intro r40801 (And.intro r40800 (And.intro r40799 (And.intro r40798 (And.intro join1261 r40797)))))))))
end N15.Zonal.PlainTree3
