module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001943
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1467 : Tape.asks OGrid.model1 21 (hex% "3e0802cff83f1803e0f83e8fbbe9f83f1f83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8260abfe0a8200703e0f83e8f82a0f83efa83e0f83e0a83e0703eff83e8583e0fafe0d5b56f83f1fc7e0fbfe8fa680b03e0f83e0f8280f83e0f81a7a83e0fa7e0f82c8f82a0fb3e0983e0f83f0f82a0f83e0fabe0f83f0f83e0fc356") (hex% "27d3a8ca0beb66591a74e2dcc5b3748146e26a845a434eceb5214841d13d05067d3a8ca0bed38aece9028ea42508b2106cdd521a8283a278000605cb7") :=
  supply% (And.intro (And.intro r46594 (And.intro (And.intro r46592 (And.intro r46591 (And.intro (And.intro (And.intro r46588 (And.intro (And.intro r46586 (And.intro (And.intro r46584 (And.intro r46582 r46583)) r46585)) r46587)) r46589) r46590))) r46593)) (And.intro (And.intro r46610 (And.intro (And.intro r46608 (And.intro r46607 (And.intro r46606 (And.intro (And.intro (And.intro (And.intro r46602 (And.intro (And.intro (And.intro (And.intro r46598 (And.intro r46597 (And.intro r46595 r46596))) r46599) r46600) r46601)) r46603) r46604) r46605)))) r46609)) r46611))
end N15.Zonal.PlainTree1
