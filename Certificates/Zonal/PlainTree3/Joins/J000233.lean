module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000323
import Certificates.Zonal.PlainTree3.Cases.B000324
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join233 : Tape.asks OGrid.model3 53 (hex% "3e0a03e0fa7e0a03e0f83eaf83ecf83e0f83e0b83ebf83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0483eafaaa0f83e0f83e0f8280f83e0f83eab03e0b03e0f83e8f82a0f83e0f83e0f83e0f83f6f83e0f83e0f826af83e0f82a0") (hex% "c50db5344ea9d341aa964cc4988556246da58355487a9d35136964cc4a88552936000127a29f1436d4b12a964d06ab1436d4cb2a526d06a9895000057d14e42a80006a6927") :=
  supply% (And.intro (And.intro r7449 (And.intro (And.intro r7443 (And.intro r7438 (And.intro r7439 (And.intro r7440 (And.intro r7441 r7442))))) (And.intro r7448 (And.intro r7447 (And.intro r7446 (And.intro r7444 r7445)))))) (And.intro (And.intro r7459 (And.intro r7458 (And.intro r7457 (And.intro r7456 (And.intro r7455 (And.intro r7454 (And.intro r7453 (And.intro r7450 (And.intro r7451 r7452))))))))) (And.intro r7467 (And.intro r7466 (And.intro r7465 (And.intro r7464 (And.intro r7463 (And.intro r7462 (And.intro r7460 r7461)))))))))
end N15.Zonal.PlainTree3
