module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000258
import Certificates.Zonal.PlainTree3.Cases.B000259
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join134 : Tape.asks OGrid.model3 25 (hex% "3e0a3fe8fa7eba03e0f83e9623eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa680ac3e0f83e9f82a0f8188a83e0f83e0f83e0ac1e9f83effa7e0f83eda01e0f83e8f83e0fa7eafaa00f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83eaf82a0") (hex% "a506453cae6941914f046e573a8d8000247443a58645b4106941914f042000055d10f95c80008982878fa481f48bea506452caeb8235b3ae882c71881f504182858fa645f5283229000037caec000796143") :=
  supply% (And.intro (And.intro (And.intro r4497 r4498) (And.intro r4510 (And.intro (And.intro r4508 (And.intro (And.intro r4506 (And.intro r4505 (And.intro (And.intro r4503 (And.intro r4502 (And.intro r4501 (And.intro r4499 r4500)))) r4504))) r4507)) r4509))) (And.intro r4528 (And.intro r4527 (And.intro (And.intro (And.intro (And.intro (And.intro r4513 (And.intro r4511 r4512)) (And.intro (And.intro r4514 r4515) r4516)) r4517) (And.intro (And.intro r4522 (And.intro (And.intro r4518 (And.intro r4519 r4520)) r4521)) (And.intro (And.intro r4523 r4524) r4525))) r4526))))
end N15.Zonal.PlainTree3
