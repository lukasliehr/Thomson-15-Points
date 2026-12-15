module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002481
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2760 : Tape.asks OGrid.model3 62 (hex% "3e0a8100fabe0fdbe0f83eafabe0f83e9f83e0f83e0f83e0f82c0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fafe0f83eafae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fafe0f83e0f83e9f83f6") (hex% "2941914d3a6a48644aca98000153123e3558e9a59518aaa506452ca9a9d33122c745c6aa59518aa000109a28ed5549a2725d4a0c8a595368a2a48644ae4bb450800039624662a800053dca7") :=
  supply% (And.intro (And.intro r88738 (And.intro (And.intro (And.intro r88730 (And.intro r88731 r88732)) r88733) (And.intro r88734 (And.intro r88735 (And.intro r88736 r88737))))) (And.intro r88760 (And.intro r88759 (And.intro r88758 (And.intro (And.intro r88747 (And.intro r88746 (And.intro r88745 (And.intro r88744 (And.intro r88743 (And.intro r88739 (And.intro r88740 (And.intro r88741 r88742)))))))) (And.intro r88757 (And.intro r88756 (And.intro r88755 (And.intro r88754 (And.intro (And.intro r88748 (And.intro r88749 r88750)) (And.intro r88751 (And.intro r88752 r88753))))))))))))
end N15.Zonal.PlainTree3
