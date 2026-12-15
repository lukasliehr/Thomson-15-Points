module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005955
import Certificates.Zonal.PlainTree1.Cases.B005956
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3711 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0783e0f83e8fbfe8f83eff83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0b02b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4f07515b665d90481d59be417da1365614141767db1661f0dc4debbb267aa1ecfa75199585c0ea7d3a8c80001b65777127b20cfa7519ec836cca561000048ebb6eceacdf43e1d8b282f881d4141933d50f4000c6dcbb") :=
  supply% (And.intro (And.intro (And.intro r112553 (And.intro (And.intro r112551 (And.intro r112550 (And.intro (And.intro (And.intro r112547 (And.intro r112546 (And.intro (And.intro r112537 (And.intro r112536 (And.intro (And.intro r112533 r112534) r112535))) (And.intro (And.intro (And.intro (And.intro r112538 r112539) (And.intro r112543 (And.intro r112542 (And.intro r112540 r112541)))) r112544) r112545)))) r112548) r112549))) r112552)) r112554) (And.intro (And.intro r112570 (And.intro (And.intro (And.intro (And.intro (And.intro r112565 (And.intro (And.intro r112563 (And.intro (And.intro r112561 (And.intro r112560 (And.intro r112559 (And.intro (And.intro r112557 (And.intro r112555 r112556)) r112558)))) r112562)) r112564)) r112566) r112567) r112568) r112569)) r112571))
end N15.Zonal.PlainTree1
