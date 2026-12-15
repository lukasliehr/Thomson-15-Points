module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002223
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2443 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fa7eea83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe9383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83eaa83e0f83e0f83e0a03e0f83eaf83e0fabe0a83f6f83eafafe0403eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "220738c82aa20738c00006690fdca1e3658b00000336d7e286da9e44dd68b1436d4f226724dd68800024521fa74c82aadecf0b2b945c6c800080b127e555080881ce363a2840440e71989363a2e35400014e90fb926e5554e980006db2a3") :=
  supply% (And.intro (And.intro r78627 (And.intro r78626 (And.intro r78625 (And.intro (And.intro r78621 (And.intro r78620 (And.intro r78617 (And.intro r78618 r78619)))) (And.intro r78624 (And.intro r78622 r78623)))))) (And.intro r78651 (And.intro (And.intro r78642 (And.intro r78641 (And.intro r78640 (And.intro (And.intro r78638 (And.intro r78637 (And.intro (And.intro r78628 (And.intro r78629 (And.intro r78630 (And.intro r78631 r78632)))) (And.intro r78633 (And.intro r78634 (And.intro r78635 r78636)))))) r78639)))) (And.intro r78650 (And.intro r78649 (And.intro (And.intro (And.intro r78644 r78643) (And.intro r78645 (And.intro r78646 r78647))) r78648))))))
end N15.Zonal.PlainTree3
