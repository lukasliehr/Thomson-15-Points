module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001126
import Certificates.Zonal.PlainTree3.Cases.B001127
import Certificates.Zonal.PlainTree3.Joins.J001348
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1349 : Tape.asks OGrid.model3 52 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a8120f83e0f83e0fb3eea82a0f83e0f83e0f83e9fabf6f83e0f83e0f8280f83e0f83e0a83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "18b1b6b5d60ed26e355a29ad5162c6dad7583b49ad5171aad14d8eb80003aa0a3e455489b9535a59314d4aab1636d6e3ae757b8c1b6c71d73abdd1c2000123161b269b545c6a90516246da5000037a2af69118a6a455ca9a95572260002fd2c9f1236d2f226000055a4aee5569d9c58db5bca9b1436d480001bd14e629ae55722ac58db5a62ab4535caa000090828ed51522696454aab1d969d9d2540005bdd53c20220738d2acb4ecbaa5a555080881ce35caa754ba4aa95572a60000e32c9c0007cc9ab") :=
  supply% (And.intro (And.intro (And.intro r43531 (And.intro r43530 (And.intro r43529 (And.intro (And.intro r43525 (And.intro r43526 r43527)) r43528)))) (And.intro r43537 (And.intro (And.intro (And.intro r43534 (And.intro r43533 r43532)) r43535) r43536))) (And.intro (And.intro r43557 (And.intro (And.intro r43555 (And.intro r43554 (And.intro r43553 (And.intro r43552 (And.intro r43551 (And.intro (And.intro r43542 (And.intro r43541 (And.intro r43538 (And.intro r43539 r43540)))) (And.intro r43550 (And.intro r43549 (And.intro r43548 (And.intro (And.intro r43546 r43547) (And.intro r43545 (And.intro r43543 r43544)))))))))))) r43556)) (And.intro (And.intro r43603 (And.intro (And.intro r43600 (And.intro r43601 r43602)) join1348)) r43604)))
end N15.Zonal.PlainTree3
