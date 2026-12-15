module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001303
import Certificates.Zonal.PlainTree3.Cases.B001304
import Certificates.Zonal.PlainTree3.Cases.B001305
import Certificates.Zonal.PlainTree3.Joins.J001532
import Certificates.Zonal.PlainTree3.Joins.J001533
import Certificates.Zonal.PlainTree3.Joins.J001534
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1535 : Tape.asks OGrid.model3 54 (hex% "3e0a0120fb3e0fd7e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83e0f83e0fabe0fdaa0f83e0f83e0483e0f83f6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "6286da9e8db88aa0d34c416065d65595372e5c584c9a5032d82a840440e7180001320a3b545a28b8d563aa956c629a1011039c6414360ab1d541a6d144629ad5171aa95640002b5d51d3d1b955488b91562c6dade8dbd2eb1836d8f46d000055d65f161326940cb1039c6c68000019b6dc00025a0a3b0558eab4515aa2840440e7180001318a7834d4f3655b62c6dade8db88abacb62c264d360bad5368a2c754629a9e6c20220738d6a8b1d553d10000a6828e0d320659564000599d51d222e45572ab8d50003a462472c9b495420220738dd30b91718a6b955c6a9890cb2600011fca9e1011039c6eb2d8eaa9e4a0a2c64d8d86d51582ed1448195932c20220738c000099d51dcaa314dc8aa91171aad2552c8a1011039c6d255c8ab8d70000536247ca88001046d27a55542fa455392a840440e719c954ab6e364c49685f52aa915da4a80004f4927") :=
  supply% (And.intro (And.intro r49549 (And.intro r49548 (And.intro r49547 (And.intro r49546 (And.intro (And.intro r49540 (And.intro r49541 (And.intro r49542 (And.intro r49543 r49544)))) r49545))))) (And.intro r49676 (And.intro r49675 (And.intro r49674 (And.intro r49673 (And.intro join1532 (And.intro (And.intro r49586 (And.intro (And.intro r49584 (And.intro r49583 (And.intro r49578 (And.intro r49579 (And.intro r49580 (And.intro r49581 r49582)))))) r49585)) (And.intro r49672 (And.intro r49671 (And.intro (And.intro r49633 (And.intro r49632 (And.intro r49631 (And.intro r49630 join1533)))) (And.intro r49670 (And.intro r49669 (And.intro r49668 (And.intro join1534 r49667))))))))))))))
end N15.Zonal.PlainTree3
