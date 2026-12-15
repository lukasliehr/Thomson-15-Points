module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003839
import Certificates.Zonal.PlainTree3.Cases.B003840
import Certificates.Zonal.PlainTree3.Joins.J004615
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4616 : Tape.asks OGrid.model3 72 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fd7f6f83e0fb7e0583ebf83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "6286da96543229b85b53aa754dc898c516286da9964d4e99950baa60000af488f95571aadbc2a4e885562c6dade35dad579552936215400019b495d12eda5521571436d4f2aae35ca4e88574855dbc38b1b6b78d700002ad25fa0ba8996d2a0001e5d6af1436d4f1aa215ca4db6956b55c58db5bad5400015692b90abd6a80006a7527") :=
  supply% (And.intro (And.intro r148757 (And.intro (And.intro (And.intro (And.intro r148746 r148747) r148748) (And.intro (And.intro r148754 (And.intro r148753 (And.intro r148752 (And.intro r148751 (And.intro r148749 r148750))))) r148755)) r148756)) (And.intro (And.intro r148771 (And.intro r148770 (And.intro r148769 (And.intro (And.intro r148760 (And.intro r148758 r148759)) (And.intro (And.intro (And.intro r148766 (And.intro r148765 (And.intro r148764 (And.intro r148763 (And.intro r148761 r148762))))) r148767) r148768))))) (And.intro (And.intro r148800 join4615) r148801)))
end N15.Zonal.PlainTree3
