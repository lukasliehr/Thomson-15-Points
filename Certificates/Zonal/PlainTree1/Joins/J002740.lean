module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003990
import Certificates.Zonal.PlainTree1.Cases.B003991
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2740 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83eda83e0f83e7fbfe8f83ecfbbe0f83e0f82a0f82c0f83efa83ee827e0f83e0f8320f8240d5be0a8290a03e0f8188f82a0f83f0a83e0f83e0a83e0783eef83e0303e0fb3e0ac3fbf83f8fafe09b3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "9f4ea32412b8614145a53ce91acdf20be9f4ea33d905420c3e59585b4aacdf529e828bc31882320be9f4ea33ad261f0db32ec83c30b6954ac282834a7acdf20be000180e91c000d37447") :=
  supply% (And.intro (And.intro (And.intro r85320 (And.intro r85319 (And.intro r85318 (And.intro (And.intro r85316 (And.intro r85315 (And.intro r85314 (And.intro (And.intro r85312 (And.intro (And.intro (And.intro r85308 r85309) r85310) r85311)) r85313)))) r85317)))) (And.intro r85333 (And.intro r85332 (And.intro r85331 (And.intro (And.intro r85329 (And.intro r85328 (And.intro r85327 (And.intro r85326 (And.intro (And.intro (And.intro (And.intro r85321 r85322) r85323) r85324) r85325))))) r85330))))) (And.intro r85342 (And.intro r85341 (And.intro r85340 (And.intro r85339 (And.intro (And.intro r85337 (And.intro r85336 (And.intro r85334 r85335))) r85338))))))
end N15.Zonal.PlainTree1
