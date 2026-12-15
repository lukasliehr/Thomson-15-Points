module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001643
import Certificates.Zonal.PlainTree4.Cases.B001644
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join891 : Tape.asks OGrid.model4 27 (hex% "3e0a03ebfabe0fdbe0f83ebfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83e0827e0f83e0f83e0f83e0fdbe0a02afa03e0f83e0f82a0f83f1a83e0f83e0f83e0a03eff83e9fbbe0fafe0a03f6f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f83eda83e0fa7e0f83eaf82a0583e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "859b73b960c942c5db8d461ece259831b70a49f5859e8db66f982cf2c1c4b30f671a8e3cd75b20002fc437d03e849b729d6c800029935f728a92ee93a") :=
  supply% (And.intro r26721 (And.intro (And.intro r26719 (And.intro (And.intro (And.intro r26694 r26695) r26696) (And.intro r26718 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26702 (And.intro (And.intro (And.intro r26699 (And.intro r26697 r26698)) r26700) r26701)) r26703) r26704) r26705) r26706) r26707) r26708) r26709) (And.intro (And.intro (And.intro (And.intro (And.intro r26713 (And.intro (And.intro r26710 r26711) r26712)) r26714) r26715) r26716) r26717))))) r26720))
end N15.Zonal.PlainTree4
