module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002755
import Certificates.Zonal.PlainTree0.Cases.B002756
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2997 : Tape.asks OGrid.model0 26 (hex% "3e0a0100fafe0fdbe0f83f0fabe9f83ebf82a0babe8f83e0f82a0f83e0f83e98a7e9a03e0f83e0c03e0fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ef7abe0fafeed56a0f83e9fabe0727ebfaa80f8280f83e0f82a0f83edf83e7a8320fa7e0a03e9baaa0303e0f83e0f83e0f8280f83e0fa7e9f83eaf83ebf8280") (hex% "1924256d47dd50b86132ba957d80ea0a2bab1e8db924256828a630ba36800046c5dfd2fb2484ad924256e8da0000a3177c1a2d8da000217acbe49095ba36e8b9c5dbd6540002a8843") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r94681 r94682) r94683) r94684) r94685) r94686) (And.intro (And.intro (And.intro r94692 (And.intro (And.intro (And.intro r94687 r94688) r94689) (And.intro r94690 r94691))) r94693) (And.intro r94710 (And.intro (And.intro (And.intro r94697 (And.intro (And.intro r94694 r94695) r94696)) r94698) (And.intro (And.intro (And.intro (And.intro r94706 (And.intro r94705 (And.intro r94704 (And.intro r94703 (And.intro r94699 (And.intro r94700 (And.intro r94701 r94702))))))) r94707) r94708) r94709)))))
end N15.Zonal.PlainTree0
