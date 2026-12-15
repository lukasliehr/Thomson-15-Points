module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004710
import Certificates.Zonal.PlainTree3.Joins.J005394
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5395 : Tape.asks OGrid.model3 25 (hex% "3e0a03e0fabe0fdbe0f83eaf83e0f83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03ebf83ea403e0fa7e0fdbf6f83e0fabe0483eafaa80f83e0f83e0f8280f83e0f8100f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "c60db6220fb495722ac754c47595318aae355a28a59520a6b4baa3476936b59b964e4bbad0daaa74b38b1b6b7634c995c4d220f791339266545a284c5362c6dad64d326571f2f22687d220f5c9368a1314cca9800058f59fb94db49b8d5692a62456aaad2ecb2ad6b2e97400107dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r173579 (And.intro (And.intro r173577 join5394) r173578)) r173580) r173581) (And.intro (And.intro r173602 (And.intro (And.intro r173600 (And.intro r173599 (And.intro (And.intro r173597 (And.intro (And.intro (And.intro r173594 (And.intro r173593 (And.intro r173592 (And.intro r173591 (And.intro r173590 (And.intro r173589 (And.intro (And.intro r173587 (And.intro r173586 (And.intro r173582 (And.intro r173583 (And.intro r173584 r173585))))) r173588))))))) r173595) r173596)) r173598))) r173601)) r173603))
end N15.Zonal.PlainTree3
