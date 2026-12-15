module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003836
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2483 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8340f83e0fefe0f8290a03e0f8188f82a0f83f0a83eff83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0ac7e0fa7e0f83eaf83e0a37e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "13e9d4667d3a8cbb3a000055c6ce55f406db740000194a6e7d3a8cc8419f4ea3200006dd49ea4e80d2638bb20cfa75199f4ea33d9040001571b380da0001eb44bdba00000ca5360005e75a7d16de185247ad8294ae895e18545b74e2f641923dad240004232bf") :=
  supply% (And.intro (And.intro (And.intro r76742 (And.intro (And.intro (And.intro (And.intro r76738 (And.intro (And.intro r76735 r76736) r76737)) r76739) r76740) r76741)) r76743) (And.intro r76770 (And.intro r76769 (And.intro (And.intro (And.intro r76744 (And.intro (And.intro (And.intro (And.intro (And.intro r76745 r76746) r76747) (And.intro r76748 r76749)) r76750) (And.intro (And.intro r76758 (And.intro (And.intro r76756 (And.intro (And.intro r76751 r76752) (And.intro (And.intro r76753 r76754) r76755))) r76757)) r76759))) (And.intro r76760 (And.intro (And.intro r76766 (And.intro (And.intro r76763 (And.intro r76761 r76762)) (And.intro r76764 r76765))) r76767))) r76768))))
end N15.Zonal.PlainTree1
