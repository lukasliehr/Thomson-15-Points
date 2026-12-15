module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000507
import Certificates.Zonal.PlainTree3.Cases.B000508
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join480 : Tape.asks OGrid.model3 58 (hex% "3e0a03e0fafeefd7e0f83e9f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a8120f83eaf83e0fb7eea82a0f83e0fb7e0b03e9faaa0f83e0f83e0f8280f83e0f8180a83e0fafe0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f83f6") (hex% "14a0c8a5932c9a6654d2c9ad5371a6a58645b269b8d35aa6964c00015dd4fed26d24d4a0c8a65936d2a000073729f91575a283c3489505310aaa5064532c9ad535ca5a445a767ad320a62155c8980005168a3") :=
  supply% (And.intro (And.intro r15643 (And.intro r15642 (And.intro r15641 (And.intro r15640 (And.intro (And.intro r15638 (And.intro (And.intro r15633 (And.intro r15634 (And.intro r15635 r15636))) r15637)) r15639))))) (And.intro r15669 (And.intro r15668 (And.intro (And.intro (And.intro r15665 (And.intro r15664 (And.intro (And.intro r15644 (And.intro r15645 (And.intro r15646 r15647))) (And.intro r15663 (And.intro r15662 (And.intro (And.intro r15653 (And.intro r15652 (And.intro r15651 (And.intro r15650 (And.intro r15648 r15649))))) (And.intro r15661 (And.intro r15660 (And.intro r15659 (And.intro r15658 (And.intro r15654 (And.intro (And.intro r15655 r15656) r15657)))))))))))) r15666) r15667))))
end N15.Zonal.PlainTree3
