module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002451
import Certificates.Zonal.PlainTree3.Cases.B002452
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2725 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83eafae80f83e0f83e0f8280f83e0f83eca83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "18b1b6b64d2e82ab4abb4ca95532aaa50000018c8afa5d4ab6b7b262aa98191898aa000055d4be961916f4b63155490c89655b52aada5ccabad2cd24322500003772afa5d6286da9da5c0000aba99f0b2a506453d4b80001518ab0002cb6f6c000e24b2b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r87567 (And.intro r87568 r87569)) (And.intro r87566 (And.intro (And.intro r87563 (And.intro r87564 r87565)) (And.intro r87562 (And.intro (And.intro r87560 r87561) (And.intro (And.intro r87558 (And.intro r87557 (And.intro r87556 (And.intro r87553 (And.intro r87554 r87555))))) r87559)))))) (And.intro r87570 (And.intro r87571 (And.intro r87572 r87573)))) (And.intro (And.intro r87587 (And.intro r87588 r87589)) (And.intro r87586 (And.intro (And.intro r87584 (And.intro r87583 (And.intro r87582 (And.intro r87581 (And.intro r87580 (And.intro r87579 (And.intro (And.intro r87577 (And.intro (And.intro r87574 r87575) r87576)) r87578))))))) r87585))))
end N15.Zonal.PlainTree3
