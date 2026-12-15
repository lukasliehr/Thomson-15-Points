module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003047
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3523 : Tape.asks OGrid.model3 46 (hex% "3e0a83e8fa7e0a03e0f83e9fa7ebf83eaf83e0f83eaf83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83e9f82a0383e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "c58db5ac9a61f6f53aeb6b069b95d61ed5082c1a76f4e269e87d8b0b1636d6e2c6dad000037caef6f4a841767d485badab26987db89a71636d6e1ed000055d0ff1836d8a841eb72c9a549f743e0000cd8b0c000d8499b") :=
  supply% (And.intro (And.intro (And.intro r113586 (And.intro r113585 (And.intro (And.intro (And.intro (And.intro r113580 r113581) r113582) r113583) r113584))) (And.intro (And.intro (And.intro r113587 r113588) r113589) (And.intro (And.intro (And.intro (And.intro (And.intro r113597 (And.intro r113596 (And.intro (And.intro (And.intro (And.intro r113592 r113593) (And.intro r113590 r113591)) r113594) r113595))) r113598) r113599) r113600) r113601))) (And.intro r113616 (And.intro r113615 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113609 (And.intro r113608 (And.intro (And.intro r113606 (And.intro (And.intro (And.intro r113602 r113603) r113604) r113605)) r113607))) r113610) r113611) r113612) r113613) r113614))))
end N15.Zonal.PlainTree3
