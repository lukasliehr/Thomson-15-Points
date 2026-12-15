module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003452
import Certificates.Zonal.PlainTree3.Cases.B003453
import Certificates.Zonal.PlainTree3.Cases.B003454
import Certificates.Zonal.PlainTree3.Cases.B003455
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4055 : Tape.asks OGrid.model3 56 (hex% "3e0a80e0fabe0fd7e0f83e0fabe0f83eaf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0fafe0a83f6f83eafafe0fa3eafae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e0f82c0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "2961916ede9d16d4b0c8b763280002aa086ea570f4e2c2a58645a00006f691b2a6d0cb06aa4ded2c322dd0c2ca9a4dec1e10000af488ed5371aab94dcaab4516b59") :=
  supply% (And.intro (And.intro r130560 (And.intro r130559 (And.intro r130558 (And.intro r130557 (And.intro r130556 (And.intro (And.intro (And.intro (And.intro r130537 (And.intro (And.intro r130534 r130535) r130536)) r130538) r130539) (And.intro (And.intro r130554 (And.intro (And.intro r130552 (And.intro (And.intro r130550 r130551) (And.intro r130549 (And.intro (And.intro (And.intro (And.intro (And.intro r130540 r130541) r130542) (And.intro r130543 (And.intro (And.intro r130544 r130545) r130546))) r130547) r130548)))) r130553)) r130555))))))) r130561)
end N15.Zonal.PlainTree3
