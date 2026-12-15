module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001677
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join924 : Tape.asks OGrid.model4 56 (hex% "3e0a83e0f83e0fdbe0f83ecf83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "839b71a0e6dc6000034c4ee01948aa7254cabba5d4b3e839b71a45574ba000071c90c8554c5592556f660e6dc6c075c8fba5f752a6555c68505548aa7255315601b492a21556f64000766b5b") :=
  supply% (And.intro (And.intro (And.intro r27681 (And.intro r27680 (And.intro r27679 (And.intro (And.intro r27677 (And.intro r27676 (And.intro r27675 (And.intro (And.intro r27673 (And.intro r27672 (And.intro r27671 (And.intro r27670 (And.intro r27667 (And.intro r27668 r27669)))))) r27674)))) r27678)))) r27682) (And.intro (And.intro r27699 (And.intro (And.intro r27697 (And.intro (And.intro r27683 (And.intro r27684 (And.intro r27685 r27686))) (And.intro r27696 (And.intro r27695 (And.intro r27694 (And.intro r27693 (And.intro r27692 (And.intro r27687 (And.intro (And.intro r27688 r27689) (And.intro r27690 r27691)))))))))) r27698)) r27700))
end N15.Zonal.PlainTree4
