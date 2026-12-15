module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001206
import Certificates.Zonal.PlainTree4.Cases.B001207
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join666 : Tape.asks OGrid.model4 44 (hex% "3e0a03e0fabe0fdbe0f83ecf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0fc3e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83f1a83e0f83e0f83e0f83e0f83e9783e0fb7e0fd6a0f83e0fb7e0f83ebf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83eaf8280") (hex% "849b72a4d953ba3174ca9b49b20aaa17d2cfae53424db952cf800014b13b914dd2fb01b41cdb8cc4e701b48a6e97400015b91ff1a6849b72a9df4b3ee34da4fa85d20aa839b71a85b71a6000071c8eee55313e914d80d8000873927") :=
  supply% (And.intro (And.intro r19769 (And.intro r19768 (And.intro r19767 (And.intro r19766 (And.intro (And.intro r19754 (And.intro r19755 (And.intro r19756 r19757))) (And.intro r19765 (And.intro r19764 (And.intro r19763 (And.intro r19762 (And.intro r19761 (And.intro r19760 (And.intro r19758 r19759)))))))))))) (And.intro r19793 (And.intro (And.intro r19775 (And.intro r19774 (And.intro r19773 (And.intro (And.intro r19770 r19771) r19772)))) (And.intro r19792 (And.intro r19791 (And.intro r19790 (And.intro (And.intro r19778 (And.intro r19776 r19777)) (And.intro r19789 (And.intro r19788 (And.intro r19787 (And.intro r19786 (And.intro r19785 (And.intro r19784 (And.intro r19783 (And.intro r19782 (And.intro r19781 (And.intro r19779 r19780)))))))))))))))))
end N15.Zonal.PlainTree4
