module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004014
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2771 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f8320f8260d5be0b01e0a03e0f83edf82a0f83f0a83eef83e0a83e0783eef83e0303e0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea33051505f4ac2e075d90694f1042b89b82f58ab4fa751974930f86d9b2841e07482fa5617641939a411a94f4145c17aece800076f447") :=
  supply% (And.intro (And.intro r86336 (And.intro (And.intro (And.intro r86333 (And.intro r86332 (And.intro (And.intro (And.intro r86329 (And.intro r86328 (And.intro r86327 (And.intro (And.intro r86325 (And.intro (And.intro (And.intro r86321 r86322) r86323) r86324)) r86326)))) r86330) r86331))) r86334) r86335)) (And.intro r86348 (And.intro (And.intro (And.intro r86345 (And.intro r86344 (And.intro (And.intro r86342 (And.intro r86341 (And.intro r86340 (And.intro (And.intro r86337 r86338) r86339)))) r86343))) r86346) r86347)))
end N15.Zonal.PlainTree1
