module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003233
import Certificates.Zonal.PlainTree3.Cases.B003234
import Certificates.Zonal.PlainTree3.Joins.J003728
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3729 : Tape.asks OGrid.model3 38 (hex% "3e0a81a9fa7e0a03e0f83e9fa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0783e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0283eafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "c58db5b8b1b6b689f62c6dad907a0000aa63780007ad28f8b1b6b689f62c6dada27da8f80001ce947000112430f1636d6886de17d44fb1636d6886da0dbd91a56152c2d47d44f800042616fc58db5b8e98000154943c58db5bc2fb1d362c6dada58421b6836e269d47d20f785f000084c2de00038e637d239e8834b0c8b7136f645d47d2afa961483da47344f8436d06dc2db8e9a4a14c6ec58db5a21b71d3616ea47331b40003374430002f2430c00204313b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120098 (And.intro r120099 (And.intro (And.intro r120100 r120101) r120102))) r120103) r120104) (And.intro r120120 (And.intro r120119 (And.intro r120118 (And.intro (And.intro (And.intro (And.intro r120114 (And.intro (And.intro (And.intro r120111 (And.intro r120110 (And.intro r120109 (And.intro (And.intro (And.intro r120105 r120106) r120107) r120108)))) r120112) r120113)) r120115) r120116) r120117))))) (And.intro (And.intro join3728 r120151) r120152)) (And.intro (And.intro (And.intro r120156 (And.intro r120155 (And.intro r120153 r120154))) (And.intro r120159 (And.intro r120157 r120158))) (And.intro (And.intro (And.intro (And.intro r120160 r120161) r120162) (And.intro r120163 (And.intro r120164 r120165))) (And.intro r120166 r120167))))
end N15.Zonal.PlainTree3
