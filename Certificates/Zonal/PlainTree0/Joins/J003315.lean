module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003053
import Certificates.Zonal.PlainTree0.Cases.B003054
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3315 : Tape.asks OGrid.model0 51 (hex% "3e0a03e9fabe0fdbe0f83ebfafe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0483e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eba83e0f83e0f83e0a03eaf83ea503e0fabe0fd7f6f83eafa7e0fa7ebfaa80f8280f8280f82a0f83e0f83e8a83e0f83e0a03e9f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f5") (hex% "42cdcb4a4fae52c2cdcb58517962edaaa0db0fa744b39264154c8aa90ce926b94c80880006eb11f72c32705932e32184564558c8611591900002a623e809800044f1a3") :=
  supply% (And.intro (And.intro r104540 (And.intro (And.intro r104536 (And.intro r104534 r104535)) (And.intro r104539 (And.intro r104537 r104538)))) (And.intro (And.intro (And.intro (And.intro (And.intro r104555 (And.intro r104554 (And.intro r104553 (And.intro (And.intro r104551 (And.intro r104550 (And.intro r104549 (And.intro r104548 (And.intro (And.intro (And.intro r104545 (And.intro (And.intro (And.intro r104541 r104542) r104543) r104544)) r104546) r104547))))) r104552)))) (And.intro (And.intro r104556 (And.intro r104557 r104558)) r104559)) r104560) r104561) r104562))
end N15.Zonal.PlainTree0
