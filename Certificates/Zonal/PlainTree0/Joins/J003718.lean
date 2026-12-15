module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003439
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3718 : Tape.asks OGrid.model0 40 (hex% "3e0a00e0fafe0fdbe0f83ebfabe8f83eaf83e0f83e9f83e0f82a0f83e0f83eafa3e8a03e0f83e0f83e0fdbe0c03f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea483e0fabe0fd7f6f83eafa7e07a7ebfaa80c8280f8280f8280f83e0f80e0a83e0fa7e0a03e9c02a0303e0f83e0f83e0f8280f83e0fa7e0f83ebf83ebf83f5") (hex% "10b372d62ee767c8186c34f46e645585b7134e03610db86aa836a022db55b1a6166e5ac2dba185da1322aa0db80d90116c69c355b6a8000585217") :=
  supply% (And.intro (And.intro r116567 (And.intro r116566 (And.intro (And.intro r116564 (And.intro r116563 (And.intro (And.intro r116561 (And.intro r116560 (And.intro (And.intro (And.intro r116556 r116557) r116558) r116559))) r116562))) r116565))) (And.intro (And.intro r116583 (And.intro r116582 (And.intro (And.intro r116580 (And.intro (And.intro r116578 (And.intro (And.intro (And.intro r116575 (And.intro r116574 (And.intro (And.intro (And.intro r116571 (And.intro r116568 (And.intro r116569 r116570))) r116572) r116573))) r116576) r116577)) r116579)) r116581))) r116584))
end N15.Zonal.PlainTree0
