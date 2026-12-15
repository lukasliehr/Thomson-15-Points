module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002543
import Certificates.Zonal.PlainTree0.Cases.B002544
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2745 : Tape.asks OGrid.model0 36 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83eaf82a0fabe0f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf81ea483e0fafe0d56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83e0f80e0a83e0fa7e0983e9c2aa0383e0f83e0f83eff8280f83e0fa7e8f83eaf83ecf81c0") (hex% "a49975bacb70bea49975b176800029e8dee7a74135216ecab86bb0a1524cbadd65a01b62edecab485b41339e9e17d86bb0a33b3e00017fcb1f69350ba") :=
  supply% (And.intro r86681 (And.intro r86680 (And.intro (And.intro r86666 (And.intro r86665 (And.intro r86664 (And.intro r86663 (And.intro (And.intro r86661 (And.intro r86660 (And.intro (And.intro (And.intro r86657 (And.intro r86656 (And.intro r86654 r86655))) r86658) r86659))) r86662))))) (And.intro r86679 (And.intro r86678 (And.intro (And.intro r86676 (And.intro r86675 (And.intro (And.intro (And.intro (And.intro r86667 r86668) r86669) (And.intro r86673 (And.intro r86672 (And.intro r86670 r86671)))) r86674))) r86677))))))
end N15.Zonal.PlainTree0
