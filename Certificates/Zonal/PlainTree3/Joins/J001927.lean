module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001706
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1927 : Tape.asks OGrid.model3 51 (hex% "3e0a83e8fabe0fdbe0f83e9fabeaf83eaf83e0f83e9f83e0f82a0f83e0a83e0402e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83ea383e0fafe0a83f6f83e9f83e0483eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83eaf82a0") (hex% "14a0c8a6941914d9bec3d320f4000242843626b0fa5d4b5283229626a0000aa4cbede9c4d34a0c8a76f480002ac2872aba941914caae62720000e7161a065654ce4ab4935ca6") :=
  supply% (And.intro r62046 (And.intro r62045 (And.intro r62044 (And.intro r62043 (And.intro (And.intro (And.intro (And.intro r62019 (And.intro r62020 r62021)) r62022) (And.intro r62041 (And.intro (And.intro (And.intro r62023 r62024) r62025) (And.intro (And.intro (And.intro (And.intro (And.intro r62036 r62037) r62038) (And.intro r62035 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r62028 (And.intro r62026 r62027)) r62029) r62030) (And.intro r62031 r62032)) r62033) r62034))) r62039) r62040)))) r62042)))))
end N15.Zonal.PlainTree3
