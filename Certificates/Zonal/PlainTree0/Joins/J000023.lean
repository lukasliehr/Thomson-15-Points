module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000052
import Certificates.Zonal.PlainTree0.Cases.B000053
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join23 : Tape.asks OGrid.model0 15 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "11243568921ab000019414fcabae136da6e455249ad535cb28921ab4490d580000ca0a78921ab000019924f72b80005375a7b06538e149d2ceda6e16442aad5374b6414dcabb9155cb2eb4dd4b800065f1ab") :=
  supply% (And.intro (And.intro r776 (And.intro r775 (And.intro r774 (And.intro r773 (And.intro r772 (And.intro r771 (And.intro r770 (And.intro r769 (And.intro r768 (And.intro r767 (And.intro r766 (And.intro (And.intro r763 r764) r765)))))))))))) (And.intro r795 (And.intro (And.intro r783 (And.intro (And.intro r781 r782) (And.intro (And.intro r777 r778) (And.intro r779 r780)))) (And.intro r794 (And.intro r793 (And.intro r792 (And.intro r791 (And.intro r790 (And.intro r789 (And.intro r788 (And.intro (And.intro r786 r787) (And.intro r784 r785))))))))))))
end N15.Zonal.PlainTree0
