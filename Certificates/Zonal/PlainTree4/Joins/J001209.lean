module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002278
import Certificates.Zonal.PlainTree4.Cases.B002279
import Certificates.Zonal.PlainTree4.Cases.B002280
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1209 : Tape.asks OGrid.model4 18 (hex% "3e0a0180fabe0fdbe0f83ebfc3e9f83e9f83e0f83e0f82c0f82a0f83e0a83f0723e0f83e0f83e0f83e0fdbe0a83f6a03e0f83e0f82a0f83f0b03e0f83e0b03e0a03f0f83ea723e0fa7f0d57f6f83f0fabe0503ebfaa60a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0683e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "839b71a89d4942b95531bb691204dd09ac1760c6dc2b49544eb176a0a6b37dd1b76934946409ba13582ecc6eb94c0003770b7886d839b71ba36e16e10dbb4880002b311f") :=
  supply% (And.intro (And.intro r36260 (And.intro (And.intro r36258 (And.intro (And.intro r36255 r36256) r36257)) r36259)) (And.intro (And.intro (And.intro r36275 (And.intro r36274 (And.intro (And.intro (And.intro (And.intro r36270 (And.intro r36269 (And.intro (And.intro r36267 (And.intro r36266 (And.intro (And.intro r36264 (And.intro r36261 (And.intro r36262 r36263))) r36265))) r36268))) r36271) r36272) r36273))) (And.intro (And.intro (And.intro (And.intro r36282 (And.intro r36281 (And.intro r36280 (And.intro r36279 (And.intro r36278 (And.intro r36276 r36277)))))) r36283) r36284) r36285)) r36286))
end N15.Zonal.PlainTree4
