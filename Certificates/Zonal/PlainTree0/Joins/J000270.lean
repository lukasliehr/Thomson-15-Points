module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000309
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join270 : Tape.asks OGrid.model0 38 (hex% "3e0a83e9fabe0a83e0f83eaf8100f83e0f83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fd7e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f8100f83e0f83e0fb280f83e0f8280fa680f83e0f83e0a83e0f83e0a03eab83e0f83e0f83e0f83e0f8280f83e0b03e0f83e0f83e0f8280") (hex% "c64a64308aea8ae136daaa15d4e87913522a2155869b85b18aa9355d2cb192990c22c92a21554e84c557226e16d26ab0d3522ae96c0002f7453ed2a") :=
  supply% (And.intro r8678 (And.intro (And.intro r8662 (And.intro r8661 (And.intro r8660 (And.intro r8659 (And.intro r8658 (And.intro r8657 (And.intro r8656 (And.intro (And.intro r8651 (And.intro r8652 (And.intro r8653 r8654))) r8655)))))))) (And.intro r8677 (And.intro r8676 (And.intro r8675 (And.intro r8674 (And.intro r8673 (And.intro r8672 (And.intro r8671 (And.intro r8670 (And.intro (And.intro r8668 (And.intro r8663 (And.intro r8664 (And.intro r8665 (And.intro r8666 r8667))))) r8669)))))))))))
end N15.Zonal.PlainTree0
