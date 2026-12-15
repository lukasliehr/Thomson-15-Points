module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000999
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1186 : Tape.asks OGrid.model3 35 (hex% "3e0a0100fafeefd7e0f83e9fafeaf83ecf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7eefdaa0f83e0fb7e0483ebfabf6f83e0f83e0f83f5f83e0f83e0a83e0fabe0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "a506453b7a6e156226c5856a8b924a0a664cba289953521eb94d2c89d515283229e492828b4535222963cea899553265b94c00028b693c1a6") :=
  supply% (And.intro r38423 (And.intro (And.intro r38406 (And.intro (And.intro r38404 (And.intro r38403 (And.intro r38402 (And.intro r38401 (And.intro r38400 (And.intro r38399 (And.intro (And.intro r38396 r38397) r38398))))))) r38405)) (And.intro r38422 (And.intro r38421 (And.intro r38420 (And.intro r38419 (And.intro r38418 (And.intro r38417 (And.intro (And.intro r38415 (And.intro (And.intro r38413 (And.intro r38412 (And.intro r38411 (And.intro r38410 (And.intro (And.intro r38407 r38408) r38409))))) r38414)) r38416)))))))))
end N15.Zonal.PlainTree3
