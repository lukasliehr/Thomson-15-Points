module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003413
import Certificates.Zonal.PlainTree3.Cases.B003414
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4006 : Tape.asks OGrid.model3 43 (hex% "3e0a80e0fafe0fd7e0f83e9fabeaf83e9f83e0f83e8f8320f82a0f83e0a83ea402e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fabe0ac3f6f83eafafe0383eafaa80f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "14b0c8b795d52be417531b785d746dc2db22fa961916f0bac2db22fb0f480005710df20f61f690c1622d0699934e3a6c4d3b7a6961916c83da57d44fa96191698c6b37d0fb4000243117c4d243076f4b269834d8e980008862c3") :=
  supply% (And.intro (And.intro r129052 (And.intro r129051 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r129040 (And.intro r129037 (And.intro r129038 r129039))) r129041) (And.intro r129046 (And.intro r129045 (And.intro (And.intro r129042 r129043) r129044)))) r129047) r129048) r129049) r129050))) (And.intro (And.intro (And.intro r129075 (And.intro (And.intro r129073 (And.intro r129072 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r129057 (And.intro (And.intro r129055 (And.intro r129053 r129054)) r129056)) r129058) (And.intro r129068 (And.intro (And.intro (And.intro r129065 (And.intro (And.intro r129063 (And.intro r129059 (And.intro r129060 (And.intro r129061 r129062)))) r129064)) r129066) r129067))) r129069) r129070) r129071))) r129074)) r129076) r129077))
end N15.Zonal.PlainTree3
