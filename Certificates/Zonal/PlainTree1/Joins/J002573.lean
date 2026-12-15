module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003874
import Certificates.Zonal.PlainTree1.Cases.B003875
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2573 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f8240d5be0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea336ccb81d529e417d248b05eec5d60ab87767d3a8cd16db665c0ea48f529ec3ba82fb05eb05500014572ddd9d1046908366e941ee469") :=
  supply% (And.intro (And.intro (And.intro r79832 (And.intro (And.intro r79830 (And.intro r79829 (And.intro (And.intro (And.intro (And.intro r79815 (And.intro (And.intro r79813 (And.intro r79812 (And.intro r79811 (And.intro r79810 (And.intro (And.intro r79807 r79808) r79809))))) r79814)) r79816) r79817) (And.intro (And.intro (And.intro (And.intro (And.intro r79824 (And.intro r79823 (And.intro r79822 (And.intro r79821 (And.intro r79820 (And.intro r79818 r79819)))))) r79825) r79826) r79827) r79828)))) r79831)) r79833) r79834)
end N15.Zonal.PlainTree1
