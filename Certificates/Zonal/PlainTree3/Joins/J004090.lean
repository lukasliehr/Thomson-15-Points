module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003474
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4090 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0fafe0f83eafaa80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82c0fa7e0f83e0f83e0f82a0f83e0f83e0f8120f83eaf83f6") (hex% "2941914c9c5654d4a0c8a64e080002aa4474e9a593293a93456a9b451692aa506452a4eb61368a6a74d4889955692a000109b49f8d770b2a506453a4a80001572a7") :=
  supply% (And.intro (And.intro r131666 (And.intro r131667 r131668)) (And.intro r131693 (And.intro r131692 (And.intro (And.intro r131677 (And.intro r131676 (And.intro r131675 (And.intro r131674 (And.intro r131673 (And.intro r131672 (And.intro r131669 (And.intro r131670 r131671)))))))) (And.intro r131691 (And.intro r131690 (And.intro r131689 (And.intro r131688 (And.intro r131687 (And.intro r131686 (And.intro r131685 (And.intro (And.intro (And.intro r131682 r131683) r131684) (And.intro r131681 (And.intro (And.intro r131678 r131679) r131680))))))))))))))
end N15.Zonal.PlainTree3
