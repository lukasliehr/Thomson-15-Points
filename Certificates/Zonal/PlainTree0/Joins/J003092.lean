module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002830
import Certificates.Zonal.PlainTree0.Cases.B002831
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3092 : Tape.asks OGrid.model0 35 (hex% "3e0a03e8fabe0fdbe0f83eafabe9f83eaf82a0f83e9f83e0f82c0f83e0a83e9483e0a03e0f83e0b83e0fdbe0f82a0a83e0f83e9ba2a0f83eaa83e0f83e0f83e0a03eaf83eb497e0fabe0fd7f6f83eafa7e0483ebfa680c0280f83e0f82a0f83e0f83e8a83e0b23e0a03e9c2aa0303e0f83e0f83eff8280f83e0f83e8f83eaf83eaf8280") (hex% "c9212b746d806d8d86ce161e9c9212b746db38500eb634800055a58620fa4cb64909580000cd06fc285b6ab134e49095b0a175b900006fa25f2484ad8bbb634883e8075068a836f5b9932d850b2484ac20fbadc800037d12fb6a80008672c3") :=
  supply% (And.intro (And.intro r97629 (And.intro (And.intro (And.intro r97616 (And.intro r97614 r97615)) r97617) (And.intro r97628 (And.intro r97627 (And.intro (And.intro (And.intro r97624 (And.intro r97623 (And.intro r97622 (And.intro (And.intro r97618 (And.intro r97619 r97620)) r97621)))) r97625) r97626))))) (And.intro (And.intro (And.intro r97632 (And.intro r97630 r97631)) r97633) (And.intro (And.intro r97652 (And.intro r97651 (And.intro (And.intro r97634 r97635) (And.intro r97650 (And.intro r97649 (And.intro (And.intro (And.intro r97640 (And.intro r97639 (And.intro (And.intro r97636 r97637) r97638))) r97641) (And.intro (And.intro r97647 (And.intro (And.intro r97645 (And.intro (And.intro r97642 r97643) r97644)) r97646)) r97648))))))) r97653)))
end N15.Zonal.PlainTree0
