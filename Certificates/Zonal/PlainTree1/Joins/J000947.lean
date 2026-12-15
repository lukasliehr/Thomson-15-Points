module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001084
import Certificates.Zonal.PlainTree1.Cases.B001085
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join947 : Tape.asks OGrid.model1 40 (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee383e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0583e0f83e0783f6f83f8fafe0b3be0fa680f83e0f83e0f82a0f83e0f81a7a83e0fabe0f83e9f82a0fb3e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "5ba5299b74a5336e94a674e280002ae88ee9240003d48bf828bc31b94f646d958544dae5aa0be62ab66e9422f51eec8b248aa22ec59839a21ba636d859") :=
  supply% (And.intro (And.intro (And.intro r30539 (And.intro (And.intro (And.intro (And.intro r30535 (And.intro (And.intro r30533 (And.intro (And.intro r30531 (And.intro (And.intro r30529 (And.intro (And.intro r30527 (And.intro r30526 (And.intro (And.intro r30524 (And.intro r30523 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r30514 r30515) r30516) (And.intro r30517 r30518)) r30519) (And.intro r30520 r30521)) r30522))) r30525))) r30528)) r30530)) r30532)) r30534)) r30536) r30537) r30538)) r30540) r30541)
end N15.Zonal.PlainTree1
