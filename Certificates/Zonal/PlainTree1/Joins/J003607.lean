module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005768
import Certificates.Zonal.PlainTree1.Cases.B005769
import Certificates.Zonal.PlainTree1.Cases.B005770
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3607 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83e0ac3e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e8383e0fafe0fef56f83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "11e9ca674e4c1499082eceb69f5b36e1db72e751d43ddc8db2b0bb20a051c69ac57b8d3543d913ceb47426e0bdea3d8777176d142") :=
  supply% (And.intro r109585 (And.intro (And.intro (And.intro r109582 (And.intro (And.intro (And.intro (And.intro r109578 (And.intro (And.intro r109576 (And.intro r109575 (And.intro (And.intro (And.intro (And.intro r109571 (And.intro (And.intro (And.intro r109568 (And.intro (And.intro (And.intro r109565 (And.intro r109564 (And.intro r109563 (And.intro (And.intro (And.intro (And.intro r109558 r109559) r109560) r109561) r109562)))) r109566) r109567)) r109569) r109570)) r109572) r109573) r109574))) r109577)) r109579) r109580) r109581)) r109583) r109584))
end N15.Zonal.PlainTree1
