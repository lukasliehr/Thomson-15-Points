module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003866
import Certificates.Zonal.PlainTree3.Cases.B003867
import Certificates.Zonal.PlainTree3.Joins.J004646
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4647 : Tape.asks OGrid.model3 67 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83ebf83e0fb3eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0483e0f83ebf83ebf83f6") (hex% "c50db536a8a9d1682adbc38e9b4516286da9dbcba28b1d353a20000aeea8d8136926da5588aae13293ae34d7299c9775d1e454caaba934ab6e97527771436d4b026e34ccaab6f2dca6a26d4e9b1d35c227545a49949f6d2ac455c8aa4ecb92e956dd4aba5d000147eb57835785b72aa") :=
  supply% (And.intro r149802 (And.intro r149801 (And.intro (And.intro (And.intro r149769 (And.intro r149768 (And.intro r149767 (And.intro r149766 (And.intro (And.intro r149764 (And.intro r149763 (And.intro r149762 (And.intro r149761 (And.intro r149760 (And.intro r149759 (And.intro r149758 (And.intro r149757 (And.intro r149756 (And.intro r149755 (And.intro r149754 (And.intro (And.intro r149748 (And.intro r149749 (And.intro r149750 (And.intro r149751 r149752)))) r149753)))))))))))) r149765))))) (And.intro (And.intro r149798 join4646) r149799)) r149800)))
end N15.Zonal.PlainTree3
