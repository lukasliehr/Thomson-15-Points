module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000616
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join301 : Tape.asks OGrid.model4 58 (hex% "3e0a03e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e9803e0fafe0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8719233a59915d6b0adecb2aeb4bbb4ca55970b2d183ad7b957430c90a45732aeda5d69678594ab2e555a306decf4bad6b40002fa5a390b2") :=
  supply% (And.intro r8691 (And.intro (And.intro r8676 (And.intro r8675 (And.intro (And.intro (And.intro r8672 (And.intro r8671 (And.intro r8670 (And.intro (And.intro r8664 (And.intro r8665 (And.intro r8666 (And.intro r8667 r8668)))) r8669)))) r8673) r8674))) (And.intro r8690 (And.intro r8689 (And.intro (And.intro r8687 (And.intro r8686 (And.intro r8685 (And.intro (And.intro r8683 (And.intro (And.intro r8681 (And.intro r8677 (And.intro (And.intro r8678 r8679) r8680))) r8682)) r8684)))) r8688)))))
end N15.Zonal.PlainTree4
