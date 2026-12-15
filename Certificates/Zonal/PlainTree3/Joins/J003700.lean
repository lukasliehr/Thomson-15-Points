module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003220
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3700 : Tape.asks OGrid.model3 31 (hex% "3e0a81c9fa7e0a03e0f83e9fa7eaf83eaf83e0c83eaf83e0f82a0f83e0a83ea38300f83e0f83e0fa7e0ac320c83f6a03e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83eb383e0fabe0fdb56f83eafabe051beafae80d03e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0c03e0f83eef82a0f83e0fa7e0f83eaf83eff83f6") (hex% "62c6dad508b5106836e0bd10db2b0a46170bee5758b1b6b71436d4f0c2e5740000e683780007aea778a1b6a5d22f645d4754b0a41e886da87b41b646170bee5752af800067f443") :=
  supply% (And.intro (And.intro r119248 (And.intro r119247 (And.intro r119246 (And.intro r119245 (And.intro (And.intro (And.intro (And.intro (And.intro r119240 (And.intro r119239 (And.intro (And.intro (And.intro r119235 r119236) r119237) r119238))) r119241) r119242) r119243) r119244))))) (And.intro (And.intro (And.intro r119252 (And.intro r119251 (And.intro r119249 r119250))) (And.intro r119253 r119254)) (And.intro r119265 (And.intro r119264 (And.intro r119263 (And.intro r119262 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119255 r119256) r119257) r119258) r119259) r119260) r119261)))))))
end N15.Zonal.PlainTree3
