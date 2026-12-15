module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001765
import Certificates.Zonal.PlainTree0.Cases.B001766
import Certificates.Zonal.PlainTree0.Joins.J001857
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1858 : Tape.asks OGrid.model0 64 (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e9503e0fafe0a03f6f83e0f83e0403ebf8280f8280f83e0f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "c9212b649095a126e56a74c81861f0c2cdcb584f50532061833da49ae530000747576808b91542cdcb572a9d5d722a00008fd67d915311d915462a8000d4325f63aacaa800102dbdb96552aaad5742cdcb585069d3521a414d067b493205d6454c476e70f22aeb3ccaaadeccb2ac35c62a98eac8aa954d6ab8000aabaa3") :=
  supply% (And.intro (And.intro r58761 (And.intro r58760 (And.intro r58759 (And.intro (And.intro r58757 (And.intro r58756 (And.intro r58755 (And.intro (And.intro r58753 (And.intro r58752 (And.intro r58751 (And.intro (And.intro (And.intro r58748 (And.intro (And.intro r58746 (And.intro r58745 (And.intro r58744 (And.intro r58743 (And.intro r58742 (And.intro (And.intro r58739 r58740) r58741)))))) r58747)) r58749) r58750)))) r58754)))) r58758)))) (And.intro r58794 (And.intro r58793 (And.intro r58792 (And.intro join1857 (And.intro r58790 r58791))))))
end N15.Zonal.PlainTree0
