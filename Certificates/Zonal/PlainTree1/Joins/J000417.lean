module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000450
import Certificates.Zonal.PlainTree1.Cases.B000451
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join417 : Tape.asks OGrid.model1 35 (hex% "3e0a83eef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0983e0783eef83e0fb3e0fb3f0ac2a0f83eefb7e0683e0fa5e0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "9f4ea32e9160a0ea42e53da27905d315987baea7a7d3a8cba459f4ea3282ea7d3a8c80001b748fa91b44f0000898286ea7a61f43dd00020c21be9514fa75199f4ea32a114000153a478283247b94f689e4175b1661eeea3e9f4ea330f7744f4fa7519987d0f740001ca0bbd8b200029dd4fb15910dd4a88000eef643") :=
  supply% (And.intro (And.intro r13624 (And.intro r13623 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r13602 (And.intro r13600 r13601)) r13603) (And.intro r13607 (And.intro (And.intro r13604 r13605) r13606))) r13608) (And.intro r13621 (And.intro (And.intro (And.intro r13618 (And.intro r13617 (And.intro r13616 (And.intro r13615 (And.intro (And.intro (And.intro (And.intro r13609 r13610) r13611) (And.intro r13612 r13613)) r13614))))) r13619) r13620))) r13622))) (And.intro r13649 (And.intro (And.intro (And.intro r13636 (And.intro r13635 (And.intro (And.intro r13631 (And.intro r13630 (And.intro (And.intro r13625 r13626) (And.intro r13629 (And.intro r13627 r13628))))) (And.intro (And.intro r13632 r13633) r13634)))) r13637) (And.intro r13648 (And.intro (And.intro (And.intro r13645 (And.intro r13644 (And.intro r13643 (And.intro r13642 (And.intro (And.intro (And.intro r13638 r13639) r13640) r13641))))) r13646) r13647)))))
end N15.Zonal.PlainTree1
