module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001014
import Certificates.Zonal.PlainTree3.Cases.B001015
import Certificates.Zonal.PlainTree3.Joins.J001216
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1217 : Tape.asks OGrid.model3 15 (hex% "3e0a03e9fafeffd7e0f83e9fabeaf83edf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0abfe0f8280abfe0f83e9f82a0f83e8a83e0f83e0f83e0a822af83eafa3e0fbbeefdaa0f83e8fb7e092bebfabf6fa7e0f83e0fa7f5f83e0f81c9a83e0fabe0f83e9c02a0fabe0f83e0f83edf82a0f83e0fa7e0f81c9f83e9f82a0") (hex% "c58db5bd1b6941914e226a5854a0c8a581762c00000cdb5f22fb11362c6dadc44c0000aa9618000cae8de0004a7ae1d283229d2838b1b6b6941914c86dd27b22f98155c2ac44d8b00000336d7d44100016d26ff1636d6e226a50000018c8ac0002e52c30002f305bf1636d6b02ac58db5a00006e961e945c58db5b4a0000031915e2c6dada50000018c8ac00026c8c3c58db5b4b0000031917e2c6dade08505b7a36800048937f8b1b6b694000006322b00009b230c000976943c58db5b81b74a0e286da9000037230e94000006322b0001594b0c00173314300070dd6fc002baf243") :=
  supply% (And.intro (And.intro join1216 (And.intro (And.intro (And.intro r39426 (And.intro r39423 (And.intro r39424 r39425))) (And.intro (And.intro (And.intro r39435 (And.intro r39434 (And.intro r39433 (And.intro r39432 (And.intro r39427 (And.intro (And.intro (And.intro r39428 r39429) r39430) r39431)))))) r39436) (And.intro r39437 r39438))) (And.intro (And.intro r39439 r39440) r39441))) (And.intro (And.intro (And.intro (And.intro r39448 (And.intro r39449 r39450)) (And.intro r39447 (And.intro r39446 (And.intro r39442 (And.intro r39443 (And.intro r39444 r39445)))))) (And.intro r39451 (And.intro r39452 (And.intro r39453 r39454)))) (And.intro (And.intro r39455 r39456) r39457)))
end N15.Zonal.PlainTree3
