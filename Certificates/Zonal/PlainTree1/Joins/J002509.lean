module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003846
import Certificates.Zonal.PlainTree1.Cases.B003847
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2509 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a65d22b2beea3d72d648f4ac2b37d6e94a66420bb3a6575c30b4e2dae263b2a107a8f491eec82e916cdf0000ded69682fadd294cbb3a657d72c648f5ba52996575a716d9976417675c30ae58c91e508200028b5a5ba45417d66e8000a67447") :=
  supply% (And.intro (And.intro r77674 (And.intro r77673 (And.intro (And.intro (And.intro (And.intro r77664 (And.intro (And.intro r77662 (And.intro r77661 (And.intro (And.intro r77659 (And.intro (And.intro r77657 (And.intro r77655 r77656)) r77658)) r77660))) r77663)) r77665) (And.intro r77671 (And.intro (And.intro r77669 (And.intro r77668 (And.intro r77666 r77667))) r77670))) r77672))) (And.intro r77699 (And.intro (And.intro r77689 (And.intro (And.intro (And.intro r77686 (And.intro r77685 (And.intro (And.intro (And.intro r77682 (And.intro (And.intro r77680 (And.intro r77679 (And.intro r77678 (And.intro (And.intro r77675 r77676) r77677)))) r77681)) r77683) r77684))) r77687) r77688)) (And.intro r77698 (And.intro r77697 (And.intro r77696 (And.intro (And.intro r77694 (And.intro r77693 (And.intro (And.intro r77690 r77691) r77692))) r77695)))))))
end N15.Zonal.PlainTree1
