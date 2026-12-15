module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003664
import Certificates.Zonal.PlainTree3.Cases.B003665
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4309 : Tape.asks OGrid.model3 64 (hex% "3e0fdbe0fa3e0a03e0f83eaf83ebf83e0f83e0f83eaf83e0f82a0f83e0fd920f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a03f6f83e0fb7e0503ecf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e9f82a0f83e0f83e0f83edf82a0f83e0f83e0f83e0f83e0f82a0") (hex% "c50db53b7871436d4ede1d1440000e4c51e286da9000037d69e5956c26914c42aa9d56286da9dbc38b1b6b40000de8a3624dd69a5953932b7b3b09ae5310aaa75522a800080baa7") :=
  supply% (And.intro (And.intro r138606 (And.intro r138605 (And.intro r138604 (And.intro r138603 (And.intro r138602 (And.intro (And.intro r138600 (And.intro r138599 (And.intro r138598 (And.intro r138597 (And.intro (And.intro r138592 r138593) (And.intro (And.intro r138594 r138595) r138596)))))) r138601)))))) (And.intro r138620 (And.intro r138619 (And.intro r138618 (And.intro r138617 (And.intro r138616 (And.intro (And.intro r138614 r138615) (And.intro (And.intro r138610 (And.intro (And.intro r138607 r138608) r138609)) (And.intro (And.intro r138611 r138612) r138613)))))))))
end N15.Zonal.PlainTree3
