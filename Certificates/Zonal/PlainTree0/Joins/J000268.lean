module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000307
import Certificates.Zonal.PlainTree0.Cases.B000308
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join268 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83ebf83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83eaf83e0fabe0fae80f83e0f83e0f8280f83e0f83e0a83e0f83e0a03ebbafe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924256e3452adb4eaed2edb55924256db4d6964c5574b6a45524ab955649095885569d5c9212b000019eb4fd2dad2cb02ae555b6a800060f1a3ea55b4b8000c3e8a7") :=
  supply% (And.intro (And.intro r8586 (And.intro r8585 (And.intro (And.intro r8575 (And.intro r8574 (And.intro r8573 (And.intro (And.intro r8571 (And.intro (And.intro r8569 r8570) (And.intro (And.intro r8567 (And.intro r8565 r8566)) r8568))) r8572)))) (And.intro r8584 (And.intro r8583 (And.intro r8582 (And.intro r8581 (And.intro r8580 (And.intro (And.intro r8578 (And.intro r8576 r8577)) r8579))))))))) (And.intro r8593 (And.intro r8592 (And.intro (And.intro r8590 (And.intro r8589 (And.intro r8587 r8588))) r8591))))
end N15.Zonal.PlainTree0
