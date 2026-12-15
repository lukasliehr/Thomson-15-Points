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
theorem join3897 : Tape.asks OGrid.model3 38 (hex% "3e0a83e8fabeea03e0f83e9fa7eaf83eef83e0c83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0fa7f6a03e0f83eafa6a0f83e7a83e0f83e0f83e0fd7e8f83ebfa3e0fb7eea03f6f83e8fbbe06a3ebfaa80f83e0f83e0f8280f83e0f83eaa83e0fabe0f83eac02a0fa3e0f83e0f83edf83f6f83e0fa7e0f82abf83ebf82a0") (hex% "a506453d6d7a215283229eb6b8b06961916f2ba604dd6d800024744300014f2cdf415622ed1c351b71d33ac110846316941914e2c1a50645200006d89bbac1318ba3840004c7643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r125530 r125531) (And.intro (And.intro r125532 r125533) r125534)) r125535) r125536) r125537) (And.intro (And.intro r125557 (And.intro (And.intro r125555 (And.intro (And.intro (And.intro r125552 (And.intro r125551 (And.intro (And.intro (And.intro r125542 (And.intro r125541 (And.intro r125540 (And.intro r125538 r125539)))) (And.intro (And.intro (And.intro r125543 r125544) r125545) r125546)) (And.intro r125550 (And.intro (And.intro r125547 r125548) r125549))))) r125553) r125554)) r125556)) r125558))
end N15.Zonal.PlainTree3
