module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004526
import Certificates.Zonal.PlainTree3.Cases.B004527
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5208 : Tape.asks OGrid.model3 22 (hex% "3e0a03e0f83e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fd7e0f83eaf82c0f83e0a83e0f83e0f83e0a03eaf83eb483e0f83e0fdbf6f83e0fb3e0fabeafa680f83e0f83e0f8280f83e0f83e0b03e0f83e0f83e9f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf8280") (hex% "31836d8e22aeb45c89a0d56d2aea4c82a9d516b5983baa4eb8595aa663b344cb4eecb2ac58db5bc2c949f5aa64155ad674eec1dd965544d80005168a7") :=
  supply% (And.intro (And.intro r167512 (And.intro r167511 (And.intro (And.intro (And.intro (And.intro r167507 (And.intro r167506 (And.intro r167505 (And.intro r167504 (And.intro r167502 r167503))))) r167508) r167509) r167510))) (And.intro r167531 (And.intro (And.intro r167529 (And.intro (And.intro r167527 (And.intro r167526 (And.intro r167525 (And.intro (And.intro (And.intro r167522 (And.intro r167521 (And.intro r167520 (And.intro r167519 (And.intro r167518 (And.intro r167517 (And.intro r167516 (And.intro r167513 (And.intro r167514 r167515))))))))) r167523) r167524)))) r167528)) r167530)))
end N15.Zonal.PlainTree3
