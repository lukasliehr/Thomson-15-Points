module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001318
import Certificates.Zonal.PlainTree0.Cases.B001319
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1287 : Tape.asks OGrid.model0 64 (hex% "3e0a0100fafe0fdbe0f83eafabe0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83eaf83e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0f83ebf8280f8280f8280f82a0f83e0f8120a83e0f83e0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "138e14a593523856b4b200009a91198aee15548e15b45098aab4b20001138d3caaa915544badeed2385691556f7691c2b5bddd24da27a59553aa9154e6bb85500008fa44662bb8d3512eb4b32aa80009ac9a7") :=
  supply% (And.intro (And.intro r40559 (And.intro (And.intro r40557 (And.intro r40556 (And.intro r40555 (And.intro (And.intro r40550 (And.intro r40549 (And.intro r40548 (And.intro r40547 (And.intro r40546 (And.intro r40545 (And.intro r40544 (And.intro (And.intro r40541 r40542) r40543)))))))) (And.intro (And.intro r40553 (And.intro r40551 r40552)) r40554))))) r40558)) (And.intro (And.intro r40575 (And.intro r40574 (And.intro r40573 (And.intro (And.intro (And.intro r40560 (And.intro (And.intro r40561 r40562) r40563)) r40564) (And.intro r40572 (And.intro r40571 (And.intro (And.intro (And.intro r40565 r40566) r40567) (And.intro r40570 (And.intro r40568 r40569))))))))) r40576))
end N15.Zonal.PlainTree0
