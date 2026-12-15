module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000615
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join299 : Tape.asks OGrid.model4 48 (hex% "3e0a03e0fafe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83f0fdbe0f83e0f83e0a83e0f83e0803e0fafe0a03f6f83f1fa7e0f83ebf8280f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "809b6dbad6bab5a77da4f989b404db6d26ba9137236eb5b4efa086dbea17dc8e80001c3ab3d27cc4d800070e8bbe34d229995320aaa54d72ba0e6e9dd") :=
  supply% (And.intro (And.intro (And.intro r8652 (And.intro r8651 (And.intro r8650 (And.intro r8649 (And.intro r8648 (And.intro r8647 (And.intro (And.intro r8639 (And.intro r8638 (And.intro (And.intro r8634 (And.intro r8635 (And.intro r8636 r8637))) (And.intro r8633 (And.intro (And.intro r8631 (And.intro r8627 (And.intro r8628 (And.intro r8629 r8630)))) r8632))))) (And.intro r8646 (And.intro r8645 (And.intro r8644 (And.intro (And.intro (And.intro r8640 r8641) r8642) r8643))))))))))) r8653) r8654)
end N15.Zonal.PlainTree4
