module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001900
import Certificates.Zonal.PlainTree3.Cases.B001901
import Certificates.Zonal.PlainTree3.Joins.J002134
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2135 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fa7e0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e0fb3e0503ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6881ce371aeb555ca99d52e2800000cdb576f671436d4daaa7544ca9adecf1aee5540001d5893c8aa000280e57e59510aac50db5242ab955000039314f8a1b6a71236d280001bb5568186decf1ae881ce34999e164e49b91375a2b94d8a00000336d5a0a6840440e7180001332a340c36aab8d55bd9000278ea9f1236d2a93a000054629f1436d498a6000054c49e4554b2a2155caa800163e8a3") :=
  supply% (And.intro (And.intro r68770 (And.intro r68769 (And.intro r68768 (And.intro r68767 join2134)))) (And.intro (And.intro r68774 (And.intro r68773 (And.intro r68771 r68772))) (And.intro r68795 (And.intro r68794 (And.intro (And.intro r68791 (And.intro (And.intro r68782 (And.intro r68781 (And.intro (And.intro r68779 (And.intro r68778 (And.intro r68777 (And.intro r68775 r68776)))) r68780))) (And.intro (And.intro r68789 (And.intro (And.intro r68787 (And.intro r68786 (And.intro r68785 (And.intro r68784 r68783)))) r68788)) r68790))) (And.intro r68792 r68793))))))
end N15.Zonal.PlainTree3
