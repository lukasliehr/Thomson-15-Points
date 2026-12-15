module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003358
import Certificates.Zonal.PlainTree3.Cases.B003359
import Certificates.Zonal.PlainTree3.Cases.B003360
import Certificates.Zonal.PlainTree3.Joins.J003929
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3930 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabe0a03e0f83eaf83e0f83edf83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fbbeea03f6f83e0fb7e0f83ebfae80f83e0f83e0f83e0f83e0f8120a83e0fafe0f83eaf82a0f83e0f83e0f83eef83f6f83e0f83e0f82ccf83eaf83f6") (hex% "2941914ec2683d3b1869616de9627301b7b20e3a63192c9a69d16926a50645307a7b20d2c2928b8e9a03698c9dbd34e8b4930000b16247268b45171aae44d708a0aaf5a2b54d2c9b0d35243225d244c486e117226a74586ab8d341559345a28bad15aa6964c00037a913a0a6e9754a0c8a69d3722aeb44c486591603ac74d60bb4535aa2b845c6bb0d374baa44c829800085ed27") :=
  supply% (And.intro (And.intro r126544 (And.intro r126543 (And.intro r126542 (And.intro r126541 (And.intro r126540 (And.intro r126539 (And.intro r126538 (And.intro r126537 (And.intro r126536 (And.intro r126535 (And.intro r126534 (And.intro r126533 (And.intro (And.intro r126527 (And.intro r126528 (And.intro r126529 (And.intro r126530 r126531)))) r126532))))))))))))) (And.intro r126598 (And.intro r126597 (And.intro (And.intro r126559 (And.intro r126558 (And.intro r126557 (And.intro r126556 (And.intro r126555 (And.intro (And.intro r126553 (And.intro r126552 (And.intro r126551 (And.intro r126550 (And.intro r126549 (And.intro (And.intro r126545 (And.intro r126546 r126547)) r126548)))))) r126554)))))) (And.intro r126596 (And.intro r126595 (And.intro r126594 (And.intro r126593 (And.intro (And.intro r126591 (And.intro r126590 (And.intro r126589 (And.intro r126588 join3929)))) r126592)))))))))
end N15.Zonal.PlainTree3
