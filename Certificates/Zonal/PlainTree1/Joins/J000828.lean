module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000908
import Certificates.Zonal.PlainTree1.Cases.B000909
import Certificates.Zonal.PlainTree1.Cases.B000910
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join828 : Tape.asks OGrid.model1 42 (hex% "3e0a83edf83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb260f83e0f83e0f8260a83e0f82a0a03e0f83e9f82a0f83eea83e0f83e0f83e0a83eff83e0b37e0fb7e0a83f6f83effb3e0683e0f8280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83eff83e0f82a0") (hex% "9f4ea32e91781f489ec17b3e9d46705ec99e87bae91644f703e0000eb051e94f764240a331b746af4455083510641ec922c3b3850b1615042") :=
  supply% (And.intro r26796 (And.intro r26795 (And.intro r26794 (And.intro (And.intro r26792 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26784 (And.intro r26783 (And.intro (And.intro r26776 (And.intro r26775 (And.intro (And.intro (And.intro r26772 (And.intro (And.intro r26769 r26770) r26771)) r26773) r26774))) (And.intro (And.intro r26781 (And.intro r26780 (And.intro (And.intro r26777 r26778) r26779))) r26782)))) r26785) r26786) r26787) r26788) r26789) r26790) r26791)) r26793))))
end N15.Zonal.PlainTree1
