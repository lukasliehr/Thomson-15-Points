module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006168
import Certificates.Zonal.PlainTree1.Cases.B006169
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3952 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f81e0a03e0f81a9f83e0f83f1a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e0303e9fa280b03e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cf641767d0515d6ee0bde17c21b712eea3ea87acae794f5c4d9f4ea3305165613b3ae184eb74436e0bdc4bb50f79515c4d6573a8f80006f7447") :=
  supply% (And.intro (And.intro r120311 (And.intro (And.intro (And.intro r120308 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120302 (And.intro r120301 (And.intro r120300 (And.intro (And.intro r120297 r120298) r120299)))) r120303) r120304) r120305) r120306) r120307)) r120309) r120310)) (And.intro (And.intro r120325 (And.intro (And.intro (And.intro r120322 (And.intro (And.intro (And.intro r120319 (And.intro (And.intro (And.intro (And.intro r120315 (And.intro (And.intro r120312 r120313) r120314)) r120316) r120317) r120318)) r120320) r120321)) r120323) r120324)) r120326))
end N15.Zonal.PlainTree1
