module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000456
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join387 : Tape.asks OGrid.model3 58 (hex% "3e0a00e0fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83eaf83f6f83e0a83e0f83e0f83e0a828bf83eafa7e0fafe0a82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f8160a83e0fafe0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "c50db53b48b1436d480001bb5478a1b6a6d5100002a75372c8b8d36286da9b54542e80001cc9a3d24d8ec8c5572a6c48db4b6a98c5572a6d3b200015f453f22a874d8b1b6b64d143a6e54da49a85d68aa3155c8a800049a0a3") :=
  supply% (And.intro (And.intro r12524 (And.intro r12523 (And.intro r12522 (And.intro r12521 (And.intro r12520 (And.intro r12519 (And.intro r12518 (And.intro r12517 (And.intro r12515 r12516))))))))) (And.intro r12550 (And.intro r12549 (And.intro (And.intro (And.intro r12529 (And.intro r12528 (And.intro r12527 (And.intro r12525 r12526)))) r12530) (And.intro r12548 (And.intro r12547 (And.intro r12546 (And.intro r12545 (And.intro (And.intro r12534 (And.intro r12533 (And.intro r12531 r12532))) (And.intro r12544 (And.intro r12543 (And.intro (And.intro r12537 (And.intro r12535 r12536)) (And.intro (And.intro r12541 r12542) (And.intro r12540 (And.intro r12538 r12539)))))))))))))))
end N15.Zonal.PlainTree3
