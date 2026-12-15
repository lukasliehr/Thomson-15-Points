module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005707
import Certificates.Zonal.PlainTree1.Cases.B005708
import Certificates.Zonal.PlainTree1.Joins.J003549
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3550 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83e0ac7e0f83e0fbbe0f83ebfbfe0f83eaf83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0d5be0f82b1a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdbfbf83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "13e9d465d68c83dc8dbd9060a2cfa7519ec83732655f414575a391b595c800084d13f713794f543dc17b1e9ca66d7120beb665b4fb12cc145c8dba137874e1e190831e9ca6712cc841828b91b70f0800066d38f82f67d000006751ba2852b0aa1ebad19f4ea330517236e0bd657350f7872bad1e54400024f44fea3eec82000a82e5dc89e76750f767d3a8cea3a9585a27bb20c145c3bb50f6e5d3b3a75a320f705ec89ed09b0f740007e506f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r107780 (And.intro (And.intro (And.intro (And.intro r107776 (And.intro r107775 (And.intro (And.intro (And.intro (And.intro (And.intro r107770 (And.intro r107769 (And.intro r107768 (And.intro r107766 r107767)))) r107771) r107772) r107773) r107774))) r107777) r107778) r107779)) r107781) r107782) (And.intro (And.intro r107842 (And.intro r107841 (And.intro (And.intro (And.intro r107819 join3549) r107820) (And.intro (And.intro (And.intro r107838 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107825 (And.intro (And.intro (And.intro r107821 r107822) r107823) r107824)) r107826) r107827) r107828) r107829) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107830 r107831) r107832) r107833) r107834) r107835) r107836)) r107837)) r107839) r107840)))) r107843))
end N15.Zonal.PlainTree1
