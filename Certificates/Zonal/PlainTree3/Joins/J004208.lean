module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003556
import Certificates.Zonal.PlainTree3.Cases.B003557
import Certificates.Zonal.PlainTree3.Joins.J004207
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4208 : Tape.asks OGrid.model3 50 (hex% "3e0a83e9fabe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83e9fabe0503eafaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "31836d8e3e1c58db5b66eba36eded834d8c1b6c7632c1e5dbd306980002bd06fec82c9a71f08841c4d2c1a716162c6dadd0ca828bae0ede9c58db5a829989b746d98da00015fb21d9bec60db63d1b71a36dab269ec838b1b6b71636d6ede90000554eff1836d880001ba0dfd1b5934f6410001b331bc0009c483fc7c200065c421b06987d389a71610002dc93360010fdd5fdca6") :=
  supply% (And.intro r135481 (And.intro (And.intro (And.intro r135458 (And.intro (And.intro (And.intro join4207 r135455) r135456) r135457)) (And.intro r135477 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r135464 (And.intro (And.intro (And.intro (And.intro r135459 r135460) r135461) r135462) r135463)) (And.intro r135470 (And.intro (And.intro (And.intro r135467 (And.intro r135465 r135466)) r135468) r135469))) r135471) r135472) r135473) r135474) r135475) r135476))) (And.intro (And.intro r135478 r135479) r135480)))
end N15.Zonal.PlainTree3
