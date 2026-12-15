module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001219
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1212 : Tape.asks OGrid.model0 39 (hex% "3e0a00a0fafe0fdbe0f83eafabeaf83eaf83e0f83e9f83e0f82c0f83e0f83ea383e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a83eaf83e9fa3e0fafe0ac2a0f83e9fabe0483eafaa80c0280f8280fa2a0f83e0f80e0a83e0fabe0a03e0c02a0203e0f83e0f83e0f8280f83e0fa2e0f83eaf83ebf82b0") (hex% "849b95ba375ce5b0d3729b0b6e269849b95ac34d4417364ecfa126e56c74509372b746e73640000e38dfbb3e00012d4aee126e56a88309372b63a20000534aedcd9000087c2df89a4000e74c43") :=
  supply% (And.intro (And.intro (And.intro (And.intro r38400 (And.intro (And.intro r38394 (And.intro r38395 r38396)) (And.intro (And.intro r38397 r38398) r38399))) (And.intro (And.intro r38408 (And.intro (And.intro r38404 (And.intro r38405 (And.intro r38406 r38407))) (And.intro r38403 (And.intro r38401 r38402)))) (And.intro r38414 (And.intro r38413 (And.intro (And.intro (And.intro r38409 r38410) r38411) r38412))))) r38415) (And.intro (And.intro (And.intro r38421 (And.intro (And.intro (And.intro r38416 (And.intro r38417 r38418)) r38419) r38420)) r38422) r38423))
end N15.Zonal.PlainTree0
