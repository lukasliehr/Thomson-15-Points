module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000222
import Certificates.Zonal.PlainTree3.Cases.B000223
import Certificates.Zonal.PlainTree3.Cases.B000224
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join108 : Tape.asks OGrid.model3 30 (hex% "3e0a3fe8fa7e0a03e0f83e9fa3eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0c83e0a83e0fa680abfe0f83e9f82a0f80e0a83e0f83e0f83e0ac1c9f83f0fa7e0fbbeda01e0f83e7f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8080f83eaf82a0") (hex% "a58645b6a4ad9d52c322dd26d07b4422800048638f719645f686565756197a5772b9e46aa1bb160f042a606463a1a595d52c322d65740000ab95dd2c322d6575cae40001cf23750ddc108000834847") :=
  supply% (And.intro (And.intro r3555 (And.intro r3554 (And.intro (And.intro (And.intro r3545 (And.intro r3543 r3544)) r3546) (And.intro (And.intro r3547 (And.intro r3548 r3549)) (And.intro r3550 (And.intro (And.intro r3551 r3552) r3553)))))) (And.intro r3575 (And.intro (And.intro r3573 (And.intro (And.intro (And.intro r3570 (And.intro (And.intro r3568 (And.intro (And.intro r3566 (And.intro (And.intro (And.intro (And.intro (And.intro r3556 (And.intro r3557 r3558)) r3559) r3560) (And.intro r3561 (And.intro r3562 (And.intro r3563 r3564)))) r3565)) r3567)) r3569)) r3571) r3572)) r3574)))
end N15.Zonal.PlainTree3
