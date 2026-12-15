module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002146
import Certificates.Zonal.PlainTree3.Cases.B002147
import Certificates.Zonal.PlainTree3.Cases.B002148
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2406 : Tape.asks OGrid.model3 31 (hex% "3e0a83e8fabefa83e0f83eafa6e9f83eaf83e0c83e9f83e0f82a0f83e0a83e941700f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafb3e0827eafc280f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9c02a06a3e0f83e0f83e0f82a0f83e0fabe0f83eaf83eef83fb") (hex% "5283229b6754afa49f3b3ad4754a0c8a5d9f00002aec8e63670f4d283229748d510a941914e1e9a8840000e7b2380009898df4a0c8a65635442b6754afa941914e1e9000055d91e941914ea3ea57d510a941914d2bea8840000e7b238000a798deece8000c198c3") :=
  supply% (And.intro (And.intro r77664 (And.intro (And.intro (And.intro r77649 (And.intro r77648 (And.intro r77646 r77647))) (And.intro r77654 (And.intro r77653 (And.intro r77652 (And.intro r77650 r77651))))) (And.intro (And.intro (And.intro r77655 r77656) r77657) (And.intro r77663 (And.intro r77662 (And.intro r77661 (And.intro r77660 (And.intro r77658 r77659)))))))) (And.intro (And.intro (And.intro r77668 (And.intro (And.intro r77665 r77666) r77667)) (And.intro r77672 (And.intro r77671 (And.intro r77669 r77670)))) (And.intro (And.intro (And.intro (And.intro r77675 (And.intro r77673 r77674)) (And.intro r77682 (And.intro r77681 (And.intro r77680 (And.intro r77679 (And.intro r77678 (And.intro r77676 r77677))))))) r77683) r77684)))
end N15.Zonal.PlainTree3
