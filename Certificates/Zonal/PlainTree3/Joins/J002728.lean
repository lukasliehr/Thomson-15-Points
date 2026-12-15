module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002452
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2728 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83f5f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "a48644aa4da91168a24154e4aba5b72e1b54d2aeae15752ae445490c8964d372aeb84dd2ea55d20aaa48644b269ae134b26e96c82aa55d000075e446e4a80008fdca7") :=
  supply% (And.intro (And.intro r87667 (And.intro (And.intro r87658 (And.intro r87657 (And.intro r87656 (And.intro r87655 (And.intro r87651 (And.intro r87652 (And.intro r87653 r87654))))))) (And.intro r87666 (And.intro r87665 (And.intro r87664 (And.intro r87663 (And.intro r87662 (And.intro r87659 (And.intro r87660 r87661))))))))) (And.intro r87681 (And.intro r87680 (And.intro r87679 (And.intro r87678 (And.intro r87677 (And.intro (And.intro r87675 (And.intro r87674 (And.intro r87673 (And.intro r87672 (And.intro r87668 (And.intro r87669 (And.intro r87670 r87671))))))) r87676)))))))
end N15.Zonal.PlainTree3
