module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003077
import Certificates.Zonal.PlainTree3.Cases.B003085
import Certificates.Zonal.PlainTree3.Cases.B003086
import Certificates.Zonal.PlainTree3.Cases.B003087
import Certificates.Zonal.PlainTree3.Cases.B003088
import Certificates.Zonal.PlainTree3.Cases.B003089
import Certificates.Zonal.PlainTree3.Joins.J003547
import Certificates.Zonal.PlainTree3.Joins.J003548
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3549 : Tape.asks OGrid.model3 51 (hex% "3e0a83e8fa7e0a03e0f83e9fa7ebf83e0f83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "18b1b6b61f4e306db1c60db63ad64000157643c58db5b8b1b6b645ed06d508389a6636e2c6dad000037d0fe1f4a0a6c58db5bd4e6636a84187d389a71636d6cc6da42d87a71636d6e1e9000054a10e1f68000a7e8868298000a1764300045b8b0f6f480027deb778c1b6c71636d680001beb6e0001704218003907576c9a71636d6ede964d20000e64cde865e15d8a1b6a40000db2a3") :=
  supply% (And.intro (And.intro r114415 r114416) (And.intro r114482 (And.intro (And.intro (And.intro (And.intro (And.intro r114432 join3547) r114433) r114434) (And.intro (And.intro (And.intro (And.intro (And.intro r114435 r114436) (And.intro r114437 r114438)) (And.intro (And.intro (And.intro join3548 (And.intro r114470 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a81a8fa7e0a03e0f83e9fa7ebf83ebf83e0cafeaf83e0f83e0f83e0a83eafa300f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f81a8a83e0fa7e0f83e8c82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82b0") 1 4 9 (by decide) r114469 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a81a8fa7e0a03e0f83e9fa7ebf83ebf83e0cafeaf83e0f83e0f83e0a83eafa300f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f81a8a83e0fa7e0f83e8c82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82b0") 8 14 16 (by decide) r114467 r114468)))) r114471) (And.intro (And.intro (And.intro r114472 r114473) r114474) (And.intro r114475 r114476)))) (And.intro (And.intro r114477 r114478) r114479)) r114480)) r114481)))
end N15.Zonal.PlainTree3
