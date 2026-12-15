module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003944
import Certificates.Zonal.PlainTree1.Cases.B003945
import Certificates.Zonal.PlainTree1.Joins.J002662
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2663 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfc3e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f81e0a03e0f8188f82a0fb7f0a83eef83e0a03e0783eef83e769fe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "13c1d456783a8acac2000054e92c8234f07515d12dc3188214fa7519958441180001cba4b00014f273f4e2eb499f4ea333e9d4674e2cfa75197275a93b86318de0000af413e7d3a8c80001b74960003a35a5cfa75199f4ea32c535c9d504dd38ae924000336b4f00014fa25e5614fa75199f4ea332b08000156897d69a0001ea4e5c3e1c17a410a7d3a8c80001b657f8774001917643923d45b5420bb3a") :=
  supply% (And.intro r82773 (And.intro (And.intro (And.intro r82770 (And.intro (And.intro (And.intro (And.intro r82718 r82719) (And.intro r82751 (And.intro (And.intro join2662 r82749) r82750))) r82752) (And.intro (And.intro (And.intro (And.intro (And.intro r82756 (And.intro r82755 (And.intro r82753 r82754))) (And.intro r82761 (And.intro r82760 (And.intro r82759 (And.intro r82757 r82758))))) (And.intro r82767 (And.intro (And.intro r82764 (And.intro r82762 r82763)) (And.intro r82765 r82766)))) r82768) r82769))) r82771) r82772))
end N15.Zonal.PlainTree1
