module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004014
import Certificates.Zonal.PlainTree1.Cases.B004015
import Certificates.Zonal.PlainTree1.Joins.J002771
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2772 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f8320f83e0fdbe0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0303e0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33051505f4ac2e075d90694f1042b89b82f58ab4fa751974930f86d9b2841e07482fa5617641939a411a94f4145c17aece800076f447b3753e9d4676955b36417d0f8781d2841ec832b09d9d529e208d2737a22d9bac17b051400085dcb7c3bac1571a8c84110db248aa20e2ed") :=
  supply% (And.intro (And.intro (And.intro r86355 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r86318 (And.intro (And.intro (And.intro r86315 (And.intro r86314 (And.intro r86313 (And.intro r86312 (And.intro (And.intro (And.intro r86309 (And.intro (And.intro r86307 (And.intro r86306 (And.intro r86305 (And.intro r86303 r86304)))) r86308)) r86310) r86311))))) r86316) r86317)) r86319) r86320) (And.intro r86349 join2771)) r86350) r86351) r86352) r86353) r86354)) r86356) r86357)
end N15.Zonal.PlainTree1
