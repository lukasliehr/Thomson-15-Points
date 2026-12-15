module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004564
import Certificates.Zonal.PlainTree3.Cases.B004565
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5245 : Tape.asks OGrid.model3 31 (hex% "3e0a00e0fabe0a83e0f83ebfa7e9f83eaf83e0f83e9f8300f82c0f83e0b03ea403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83ea383e0fabe0a83f6f83eafabe07a7eafae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9f82a0f9fe0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "62c6dadc58db5a00006cc61e896c3d30699934d86d7685410a0f0ede9a58645b66fa0d570422184c9a744b41e1c3d34104000513a97c50db5307871436d4c1e1000055410f6f2e286da9c6c38a1b6a78f280002ad12f87a71436d4c1e1c6c3c7940002450430001eeea5c000d37443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r168735 r168736) r168737) r168738) r168739) (And.intro (And.intro (And.intro (And.intro r168740 r168741) r168742) (And.intro (And.intro r168743 r168744) r168745)) r168746)) (And.intro (And.intro (And.intro (And.intro r168747 r168748) r168749) (And.intro (And.intro r168750 r168751) r168752)) r168753)) (And.intro (And.intro (And.intro (And.intro (And.intro r168761 (And.intro (And.intro r168759 (And.intro r168758 (And.intro r168754 (And.intro r168755 (And.intro r168756 r168757))))) r168760)) r168762) r168763) r168764) (And.intro (And.intro (And.intro r168775 (And.intro r168774 (And.intro (And.intro (And.intro r168771 (And.intro (And.intro r168769 (And.intro (And.intro r168765 r168766) (And.intro r168767 r168768))) r168770)) r168772) r168773))) r168776) r168777)))
end N15.Zonal.PlainTree3
