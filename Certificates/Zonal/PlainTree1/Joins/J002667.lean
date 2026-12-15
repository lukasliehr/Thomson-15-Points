module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003949
import Certificates.Zonal.PlainTree1.Cases.B003950
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2667 : Tape.asks OGrid.model1 17 (hex% "3e0a43edf83ed803e0f83e8fbfe8f83f1fc3e0f83e0f82a0f8220f83f0a83ee403e0f83e0f8320f8260d5be0f8290a03e0f8188f82a0fb3f0a83eef83e0a03e0783eef83e769fe0d33e0ac356f83f0fafe0933e7fa5e0f83e0f83e0f8200f83e0fb9c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea33a259d24c3e19e0ea2b50da826cac29e0ea2b2b080001548bb72753c1d456561393a000073a25c8254f07515958522e744b393a209400019baebcfa7519000036e92c000f169c7") :=
  supply% (And.intro (And.intro (And.intro r82915 r82916) (And.intro (And.intro r82923 (And.intro r82922 (And.intro r82921 (And.intro (And.intro r82919 (And.intro r82917 r82918)) r82920)))) (And.intro r82937 (And.intro (And.intro r82927 (And.intro r82926 (And.intro r82924 r82925))) (And.intro r82936 (And.intro (And.intro r82930 (And.intro r82928 r82929)) (And.intro r82935 (And.intro (And.intro r82933 (And.intro r82931 r82932)) r82934)))))))) (And.intro (And.intro (And.intro r82940 (And.intro r82938 r82939)) r82941) r82942))
end N15.Zonal.PlainTree1
