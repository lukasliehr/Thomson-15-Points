module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000603
import Certificates.Zonal.PlainTree3.Cases.B000604
import Certificates.Zonal.PlainTree3.Cases.B000605
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join603 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fafe0fd7e0f83e9f83eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0f83eca82a0f83e0f83e0f83e9fabf6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") (hex% "1080881ce3692672552c8995549a9840440e71a1d349a664cb44e8c62a92ee44ccaaa91369267255080881ce318c5a26d489a4d3392a0000e2c49c000b16d27840440e71ba5b32aa964526a7913420220738ca4bb49372267255080881ce3392aa275489800029b1270001b7b49c000b918a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r19546 (And.intro r19545 (And.intro r19544 (And.intro r19543 r19542)))) (And.intro r19552 (And.intro r19551 (And.intro r19550 (And.intro r19549 (And.intro r19548 r19547)))))) (And.intro r19559 (And.intro (And.intro r19553 (And.intro r19554 (And.intro r19555 (And.intro r19556 r19557)))) r19558))) (And.intro (And.intro (And.intro r19566 (And.intro r19565 (And.intro r19564 (And.intro r19563 (And.intro (And.intro r19560 r19561) r19562))))) (And.intro r19579 (And.intro r19578 (And.intro r19577 (And.intro r19576 (And.intro r19575 (And.intro r19574 (And.intro (And.intro r19572 (And.intro (And.intro r19570 (And.intro r19567 (And.intro r19568 r19569))) r19571)) r19573)))))))) (And.intro (And.intro r19585 (And.intro r19584 (And.intro r19580 (And.intro r19581 (And.intro r19582 r19583))))) r19586)))
end N15.Zonal.PlainTree3
