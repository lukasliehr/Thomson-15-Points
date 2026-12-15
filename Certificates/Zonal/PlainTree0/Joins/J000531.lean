module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000604
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join531 : Tape.asks OGrid.model0 29 (hex% "3e0a83e0fafeca83e0f83eaf83e9f83e0f83e0f83ebf83e0f82c0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83eaa83e0f83e0f83e0fd8e0f8100fabe0f83e0a02a0f8120f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c64a64308b72a98937226eb4ccaab61761a691658c94c86116e5575aae44522c995561a6d854000243491d0ae3155b6aa4d541aa64cb249885570ba") :=
  supply% (And.intro r16747 (And.intro r16746 (And.intro r16745 (And.intro (And.intro r16743 (And.intro r16742 (And.intro r16741 (And.intro r16740 (And.intro r16739 (And.intro (And.intro r16728 (And.intro r16727 (And.intro r16726 (And.intro r16725 (And.intro r16720 (And.intro r16721 (And.intro r16722 (And.intro r16723 r16724)))))))) (And.intro r16738 (And.intro r16737 (And.intro r16736 (And.intro r16735 (And.intro r16734 (And.intro r16729 (And.intro r16730 (And.intro r16731 (And.intro r16732 r16733))))))))))))))) r16744))))
end N15.Zonal.PlainTree0
