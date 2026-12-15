module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000711
import Certificates.Zonal.PlainTree3.Cases.B000712
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join721 : Tape.asks OGrid.model3 34 (hex% "3e0a00e0fafe0d57e0f83e9fabeaf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f828fa83e0f83e9f82a0f83e8a83e0f83e0f83e0a820bf83ebfa3e0fb3e0fd9e0f83e9fb3e0aabe9faaa0f83e0f83e0fa680f83e0f8146a83e0fafe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "62c6dadeb2524e588b2841938341b71636d6e9c5a5852b1b1636d6e286da9c0da0000aa49da841622d27040004c506f00020c211e45f62c6dadb78cc7171636d680001bea87a8ea0a0e9c5c50db53270400015493ba88aa10588b506d108b22f8000a8e0c3") :=
  supply% (And.intro (And.intro r23439 (And.intro (And.intro (And.intro r23436 (And.intro (And.intro (And.intro (And.intro (And.intro r23431 r23432) r23433) (And.intro (And.intro (And.intro r23428 (And.intro (And.intro r23426 r23427) (And.intro (And.intro r23424 (And.intro r23422 r23423)) r23425))) r23429) r23430)) r23434) r23435)) r23437) r23438)) (And.intro r23461 (And.intro (And.intro (And.intro (And.intro r23446 (And.intro (And.intro (And.intro (And.intro r23440 r23441) r23442) (And.intro r23443 r23444)) r23445)) r23447) (And.intro r23452 (And.intro r23448 (And.intro (And.intro r23449 r23450) r23451)))) (And.intro (And.intro (And.intro (And.intro r23457 (And.intro (And.intro r23453 (And.intro r23454 r23455)) r23456)) r23458) r23459) r23460))))
end N15.Zonal.PlainTree3
