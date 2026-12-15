module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003836
import Certificates.Zonal.PlainTree1.Cases.B003837
import Certificates.Zonal.PlainTree1.Joins.J002483
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2484 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0ac7e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83f6") (hex% "b74a5332afa036f6417675c30995f59be87c36e94a6744abb3aec832afa036b2bee18566f800049eb4b923d3e9d4667d3a8cbb3a000055c6ce55f406db740000194a6e7d3a8cc8419f4ea3200006dd49ea4e80d2638bb20cfa75199f4ea33d9040001571b380da0001eb44bdba00000ca5360005e75a7d16de185247ad8294ae895e18545b74e2f641923dad240004232bfb37c000d02e5bb15510dca0f7236ec5d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r76794 (And.intro (And.intro (And.intro r76771 join2483) (And.intro r76792 (And.intro (And.intro r76781 (And.intro r76780 (And.intro r76779 (And.intro (And.intro r76777 (And.intro (And.intro r76775 (And.intro (And.intro r76772 r76773) r76774)) r76776)) r76778)))) (And.intro (And.intro r76790 (And.intro r76789 (And.intro r76788 (And.intro r76787 (And.intro (And.intro (And.intro r76784 (And.intro r76782 r76783)) r76785) r76786))))) r76791)))) r76793)) r76795) r76796) r76797)
end N15.Zonal.PlainTree1
