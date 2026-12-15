module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005943
import Certificates.Zonal.PlainTree1.Cases.B005944
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3686 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eafbbe0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0b02a0a03e0f81c9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e061fe9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea33a1367d3a8c80001bec876ccacdf43e1207482f9d9d4141d8b3c68b85f72a2a87b3e9d4665613b3ab66dd9061f0ec59417d66fa0a2cfa7519ec82ece881f43e1d8b366f905f4145000126caeea1ef0bee345ca88000cbe147") :=
  supply% (And.intro (And.intro r111709 (And.intro r111708 (And.intro r111707 (And.intro (And.intro (And.intro (And.intro r111693 (And.intro r111692 (And.intro (And.intro (And.intro r111689 (And.intro r111688 (And.intro (And.intro r111685 r111686) r111687))) r111690) r111691))) r111694) (And.intro (And.intro r111704 (And.intro r111703 (And.intro (And.intro (And.intro (And.intro r111699 (And.intro r111698 (And.intro r111697 (And.intro r111695 r111696)))) r111700) r111701) r111702))) r111705)) r111706)))) (And.intro (And.intro r111725 (And.intro r111724 (And.intro r111723 (And.intro (And.intro (And.intro r111720 (And.intro r111719 (And.intro r111718 (And.intro (And.intro r111716 (And.intro r111715 (And.intro (And.intro r111710 r111711) (And.intro (And.intro r111712 r111713) r111714)))) r111717)))) r111721) r111722)))) r111726))
end N15.Zonal.PlainTree1
