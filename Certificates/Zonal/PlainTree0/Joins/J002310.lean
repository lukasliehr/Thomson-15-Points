module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002178
import Certificates.Zonal.PlainTree0.Cases.B002179
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2310 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0fafe0f83e0f83e0fafe0fdbe0f82a0fdbe0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f8120f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49975b0d7524cbacc7676d75a59ea5dc2d800032ba5ba49975a9265d6b4b2a4eb697524cbad69658eab226c35400015a953f4badb54000385d2df0baa49975b85b000029215fd4b8000c771a7") :=
  supply% (And.intro (And.intro r72847 (And.intro (And.intro r72844 (And.intro r72845 r72846)) (And.intro r72843 (And.intro (And.intro r72840 (And.intro r72839 (And.intro (And.intro r72833 (And.intro r72832 (And.intro (And.intro (And.intro r72828 r72829) r72830) r72831))) (And.intro r72838 (And.intro r72837 (And.intro (And.intro r72834 r72835) r72836)))))) (And.intro r72841 r72842))))) (And.intro (And.intro r72854 (And.intro r72853 (And.intro (And.intro r72851 (And.intro (And.intro r72848 r72849) r72850)) r72852))) (And.intro r72857 (And.intro r72855 r72856))))
end N15.Zonal.PlainTree0
