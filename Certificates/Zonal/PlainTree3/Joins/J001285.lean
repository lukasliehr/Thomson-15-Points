module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001096
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1285 : Tape.asks OGrid.model3 38 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e8f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e9f83e0fa7e9faaa0f83e0f83e0fae80f83e0f83e9f83e0fabe0f83e0f83f6483e0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "14a0c8a6d5132aa938b4a0c8a6941914e1a6000055d65d9555283229c2db86ab1d352c322dc74ccaab0d349cd0000af410f134f5960001c6c45f6f4daa2000342eafcc60b265") :=
  supply% (And.intro (And.intro (And.intro (And.intro r41640 (And.intro (And.intro (And.intro r41632 (And.intro (And.intro (And.intro (And.intro r41624 (And.intro r41623 (And.intro r41620 (And.intro r41621 r41622)))) r41625) (And.intro r41630 (And.intro r41629 (And.intro (And.intro r41626 r41627) r41628)))) r41631)) (And.intro r41638 (And.intro (And.intro r41635 (And.intro r41633 r41634)) (And.intro r41636 r41637)))) r41639)) (And.intro (And.intro r41644 (And.intro r41643 (And.intro r41641 r41642))) r41645)) r41646) r41647)
end N15.Zonal.PlainTree3
