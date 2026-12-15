module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002114
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2184 : Tape.asks OGrid.model0 57 (hex% "3e0a03e0fabeffdbe0f83ebfa900f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eba83e0f83e0f83e0a83e0f83e9403e0fafe0a02a0f83e0fabe0f83eaf8280f8280f8280f82a0f83e0f83eaa83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "3190c22a0a6d244e49a9d332aac64308ba489c9353a6414ccaa800033311f3154c89b1f0c9a6964c809a4556321845d24d269a593322a404d8c86115c9153a631552caa4d163e1404cc8a800049b11f9154caa80009ef5a3") :=
  supply% (And.intro (And.intro r68835 (And.intro r68834 (And.intro (And.intro r68826 (And.intro r68825 (And.intro (And.intro r68823 (And.intro r68822 (And.intro r68821 (And.intro r68817 (And.intro r68818 (And.intro r68819 r68820)))))) r68824))) (And.intro r68833 (And.intro r68832 (And.intro r68831 (And.intro r68827 (And.intro r68828 (And.intro r68829 r68830))))))))) (And.intro r68856 (And.intro r68855 (And.intro r68854 (And.intro r68853 (And.intro (And.intro r68851 (And.intro r68850 (And.intro (And.intro r68842 (And.intro r68841 (And.intro r68840 (And.intro r68839 (And.intro r68838 (And.intro r68836 r68837)))))) (And.intro r68849 (And.intro r68848 (And.intro r68847 (And.intro r68846 (And.intro r68845 (And.intro r68843 r68844))))))))) r68852))))))
end N15.Zonal.PlainTree0
