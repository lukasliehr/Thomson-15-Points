module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000623
import Certificates.Zonal.PlainTree3.Cases.B000624
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join633 : Tape.asks OGrid.model3 29 (hex% "3e0a00e0fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0fabe0abfe0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0781ebf83ebfa3e0fb3e0d59e0f83e8fb3e0497eafbea0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0417e0f83e0f83e0f8280f83e0fa300f83e9f83eaf82a0") (hex% "62c6dade5758b1b6b795d00002a8287a715420f541c58db5ba8eb1636d6da41748b8b1b6b6d22f4bed475d6480002bd23300016d6f1d8e2bb36d38b0505420e2c6dadd38b8b1b6b719152c2000073050d420ea3a00014fd50c0010f0847") :=
  supply% (And.intro (And.intro (And.intro r20539 (And.intro (And.intro (And.intro r20534 (And.intro r20533 (And.intro r20531 r20532))) (And.intro (And.intro r20535 r20536) r20537)) r20538)) (And.intro (And.intro (And.intro (And.intro r20554 (And.intro (And.intro (And.intro (And.intro r20545 (And.intro r20544 (And.intro r20543 (And.intro (And.intro r20540 r20541) r20542)))) (And.intro (And.intro (And.intro r20546 r20547) r20548) r20549)) (And.intro r20552 (And.intro r20550 r20551))) r20553)) r20555) r20556) r20557)) (And.intro (And.intro (And.intro (And.intro (And.intro r20560 (And.intro r20558 r20559)) (And.intro r20561 (And.intro r20562 r20563))) r20564) r20565) r20566))
end N15.Zonal.PlainTree3
