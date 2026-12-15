module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000138
import Certificates.Zonal.PlainTree0.Cases.B000139
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join109 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f8120a83e0f83e0fa7e0a83e0f83e9f83e0f83e0a0280f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83ebf8280f83e0f83e0f8100f83ecf8280") (hex% "1124356e4432c875aed13ea74cea9a2486ad229a89d32aa00008d48af45561a674b2c767a956de1925dcaaa855424dcada2aa592eb5da155b77400032f1a7") :=
  supply% (And.intro (And.intro (And.intro r3461 (And.intro (And.intro (And.intro r3456 (And.intro r3457 r3458)) r3459) r3460)) r3462) (And.intro r3484 (And.intro r3483 (And.intro r3482 (And.intro (And.intro r3480 (And.intro (And.intro (And.intro r3477 (And.intro r3476 (And.intro (And.intro r3463 (And.intro r3464 (And.intro r3465 (And.intro r3466 r3467)))) (And.intro r3475 (And.intro r3474 (And.intro r3473 (And.intro (And.intro (And.intro (And.intro r3468 r3469) r3470) r3471) r3472))))))) r3478) r3479)) r3481)))))
end N15.Zonal.PlainTree0
