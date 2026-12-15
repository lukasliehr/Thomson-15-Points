module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003143
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3608 : Tape.asks OGrid.model3 39 (hex% "3e0a8100fa7e0783e0f83eafa7e0f83eaf83e0c83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80f83e0f83e0f8280f83e0fbd00a83e0fa7e0f83e8c82a0fa7e0c83e0f83e0f82a0f83e0fa7e0f83eaf83f0f83f6") (hex% "18b1b6b785f52c210db8b1b6b4436d86900007331bf1636d690d9e17d6708436e286da921abc2fac3480004898dea4f9d4b0000e3a0df0fb71436d4cc6db0d20000e649fe1ed") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r116289 r116290) r116291) r116292) (And.intro (And.intro (And.intro r116305 (And.intro r116304 (And.intro (And.intro (And.intro r116296 (And.intro (And.intro r116293 r116294) r116295)) r116297) (And.intro (And.intro r116302 (And.intro r116301 (And.intro (And.intro r116298 r116299) r116300))) r116303)))) (And.intro (And.intro (And.intro (And.intro r116306 r116307) r116308) r116309) (And.intro (And.intro r116313 (And.intro r116312 (And.intro r116310 r116311))) r116314))) r116315)) r116316)
end N15.Zonal.PlainTree3
