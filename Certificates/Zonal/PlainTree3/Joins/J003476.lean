module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3476 : Tape.asks OGrid.model3 55 (hex% "3e0a83e9fabeea03e0f83ea483e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83ebf83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fbbeea83f6f83e0fb7e0403ebfaa80f83e0f83e0f8280f83e0f828aa83e0fabe0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83ebf83f6") (hex% "2961916d3a2d24d4c0c8c40000db123da4dc6b99535283229d05cc99744f18c9a74cc49b8d76926da54ca8800058d223b545729a921912b2a60000552c9d055293a") :=
  supply% (And.intro r112135 (And.intro r112134 (And.intro (And.intro r112131 (And.intro r112132 r112133)) (And.intro r112130 (And.intro r112129 (And.intro (And.intro r112119 (And.intro r112118 (And.intro r112117 (And.intro r112116 (And.intro r112115 (And.intro r112114 (And.intro (And.intro r112112 (And.intro (And.intro r112108 (And.intro r112109 r112110)) r112111)) r112113))))))) (And.intro r112128 (And.intro r112127 (And.intro r112126 (And.intro (And.intro r112124 r112125) (And.intro r112123 (And.intro r112122 (And.intro r112120 r112121)))))))))))))
end N15.Zonal.PlainTree3
