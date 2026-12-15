module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003333
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3896 : Tape.asks OGrid.model3 43 (hex% "3e0a83e8fabeea03e0f83e9fa7eaf83ecf83e0f83e9f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0fa7f6a03e0f83eafa6a0f83e0a83e0f83e0f83e0fd7e8f83ebfa7e0fb7eea03f6f83e8fbbe0383ebfaa80f83e0f83e0f8280f83e0f83eaa83e0fabe0f83eac02a0f83e0f83e0f83eef83f6f83e0fa7e0f82abf83ebf82a0") (hex% "5283229c2db4b0c8b7876e82ada7351b40002bcb37a506453a0a9d5ef0eda5064538e9b4153ac1e1d34b08000336d3b0001a9d90f46eede9318b6a8b4935283229c45d4a0c8a711768e1000073d90cc62ede9b545a49800062b123") :=
  supply% (And.intro (And.intro r125458 (And.intro r125457 (And.intro (And.intro (And.intro (And.intro (And.intro r125448 (And.intro r125449 r125450)) r125451) (And.intro r125452 (And.intro r125453 r125454))) r125455) r125456))) (And.intro r125484 (And.intro r125483 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r125465 (And.intro (And.intro (And.intro r125459 (And.intro r125460 (And.intro r125461 r125462))) r125463) r125464)) (And.intro (And.intro (And.intro r125466 (And.intro r125467 r125468)) r125469) r125470)) (And.intro (And.intro (And.intro (And.intro r125474 (And.intro (And.intro r125471 r125472) r125473)) r125475) r125476) (And.intro (And.intro r125477 r125478) r125479))) r125480) r125481) r125482))))
end N15.Zonal.PlainTree3
