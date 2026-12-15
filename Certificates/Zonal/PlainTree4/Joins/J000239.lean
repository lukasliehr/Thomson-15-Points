module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000530
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join239 : Tape.asks OGrid.model4 59 (hex% "3e0a83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f8200f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20c6dc274b3b4aa4954ab2ea54cabad2c90ae63b36f6506cc18db8524aba5b5ac274b3696485532ae63ab6f6506ef52e00017f4a9f85948ae") :=
  supply% (And.intro r6769 (And.intro r6768 (And.intro (And.intro r6754 (And.intro (And.intro (And.intro (And.intro r6750 (And.intro r6749 (And.intro (And.intro (And.intro r6746 (And.intro r6745 (And.intro r6744 (And.intro r6742 r6743)))) r6747) r6748))) r6751) r6752) r6753)) (And.intro (And.intro (And.intro (And.intro r6764 (And.intro (And.intro r6762 (And.intro r6761 (And.intro r6760 (And.intro r6759 (And.intro r6758 (And.intro (And.intro r6755 r6756) r6757)))))) r6763)) r6765) r6766) r6767))))
end N15.Zonal.PlainTree4
