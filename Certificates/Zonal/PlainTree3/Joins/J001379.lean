module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001138
import Certificates.Zonal.PlainTree3.Cases.B001139
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1379 : Tape.asks OGrid.model3 57 (hex% "3e0a0120fafe0fd7e0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83eaf83e0f83e0f83e0f82a0483e0f83e0f83e0f83f5f83e0f83e0f83eaf83ebf82a0") (hex% "840440e71a9d348aa840440e71a455000035414fc6aa955420220738dc6aa899000044e54ee4ba1011039c6a2654e9a95549a6725dc6aa1011039c6a26ce4b80002272a70001d56a9f8573a59") :=
  supply% (And.intro (And.intro r44595 (And.intro (And.intro (And.intro r44577 (And.intro r44578 (And.intro r44579 r44580))) (And.intro r44576 (And.intro r44575 (And.intro r44574 (And.intro r44573 (And.intro r44572 (And.intro r44571 (And.intro r44570 r44569)))))))) (And.intro r44594 (And.intro (And.intro r44581 (And.intro r44582 (And.intro r44583 r44584))) (And.intro r44593 (And.intro r44592 (And.intro (And.intro r44587 (And.intro r44586 r44585)) (And.intro r44591 (And.intro r44590 (And.intro r44589 r44588)))))))))) r44596)
end N15.Zonal.PlainTree3
