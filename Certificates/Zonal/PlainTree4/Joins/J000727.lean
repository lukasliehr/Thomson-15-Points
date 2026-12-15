module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001309
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join727 : Tape.asks OGrid.model4 37 (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83e0f83e0f83e9f83e0f82a0f83e0a83f1f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83ebf82a0f83f1a83e0f83e0f83e0a03f1f83ea783e0fabe0fd7f6f83f0fa7e0583ebfa680f83e0f83e0f8280f83e0f83e0f83e0403e0f83e0f82a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "831b70b62cd06d75650c41cdb8db166836bab200008ec90c0003bd223654dc2ab92141cdb8d41ba126dca108541b40001c52237565c2a99537242000187a2ce0c6dc28720e6dc6a0da0000a5923800059a446eacb91f32a68720c6dc2000034c91f91f32a60000d1a2cc000aa75ab") :=
  supply% (And.intro (And.intro (And.intro r21535 (And.intro r21534 (And.intro (And.intro r21531 r21532) r21533))) (And.intro r21544 (And.intro r21543 (And.intro r21542 (And.intro (And.intro (And.intro (And.intro r21536 r21537) r21538) r21539) (And.intro r21540 r21541)))))) (And.intro (And.intro r21555 (And.intro r21554 (And.intro r21553 (And.intro r21552 (And.intro (And.intro (And.intro r21545 (And.intro r21546 r21547)) r21548) (And.intro r21549 (And.intro r21550 r21551))))))) (And.intro r21569 (And.intro r21568 (And.intro r21567 (And.intro (And.intro (And.intro r21560 (And.intro (And.intro (And.intro r21556 r21557) r21558) r21559)) r21561) (And.intro r21566 (And.intro (And.intro (And.intro r21562 r21563) r21564) r21565))))))))
end N15.Zonal.PlainTree4
