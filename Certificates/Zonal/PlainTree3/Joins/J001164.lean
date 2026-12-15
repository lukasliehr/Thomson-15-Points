module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000991
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1164 : Tape.asks OGrid.model3 49 (hex% "3e0a03e0fafeefd7e0f83e0fabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83ebf83e0fb3e0fdaa0f83e0fb7e0f83ebfaea0f83e0f83e0f83f5f83e0f8100a83e0fafe0f83e0f82a0503e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "2941914ed26b8cb728b45171aaa48644bc6a80001549a764c34e9905518aa5275cabb8575283229834db48ae533261e3554a0c8a40000dc9a3b85d0eab4515a59655c62aa9d572aae15482a80009ef5a7") :=
  supply% (And.intro (And.intro r37700 (And.intro r37699 (And.intro r37698 (And.intro r37697 (And.intro r37696 (And.intro r37695 (And.intro (And.intro r37693 (And.intro r37692 (And.intro r37691 (And.intro (And.intro r37682 r37683) (And.intro r37690 (And.intro (And.intro r37688 (And.intro r37687 (And.intro r37686 (And.intro r37684 r37685)))) r37689)))))) r37694))))))) (And.intro r37717 (And.intro r37716 (And.intro r37715 (And.intro r37714 (And.intro r37713 (And.intro r37712 (And.intro (And.intro (And.intro r37703 (And.intro r37701 r37702)) (And.intro r37710 (And.intro r37709 (And.intro r37708 (And.intro (And.intro r37706 (And.intro r37704 r37705)) r37707))))) r37711))))))))
end N15.Zonal.PlainTree3
