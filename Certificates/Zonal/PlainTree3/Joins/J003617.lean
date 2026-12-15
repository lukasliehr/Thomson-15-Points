module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003153
import Certificates.Zonal.PlainTree3.Cases.B003154
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3617 : Tape.asks OGrid.model3 46 (hex% "3e0a8100fa7e0a03e0f83eafa7eaf83eaf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe051beafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "31436d4a061c4d3b7a7161743ec58db5aea59934e269527d8b1b6b785f62c6dade17c0000aa4a1ba96527cc9a40005390c3c3d3d0f71616861dbd2c1a4000bf5237") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r116576 (And.intro (And.intro (And.intro (And.intro (And.intro r116566 (And.intro r116565 (And.intro (And.intro r116559 (And.intro r116560 r116561)) (And.intro r116564 (And.intro r116562 r116563))))) r116567) (And.intro r116573 (And.intro (And.intro (And.intro r116570 (And.intro r116568 r116569)) r116571) r116572))) r116574) r116575)) r116577) r116578) r116579) (And.intro r116586 (And.intro r116585 (And.intro (And.intro (And.intro (And.intro r116580 r116581) r116582) r116583) r116584))))
end N15.Zonal.PlainTree3
