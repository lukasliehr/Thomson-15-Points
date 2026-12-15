module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003937
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2656 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f82b1f83e0fb9c8a83e0fa7e0f83eaf83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea32e4db5a4e9c5508327370eced2aec8366e905f5b36e0754a7a48f60bdb96aa4fadd294cc9cdd38bad267d3a8ce9c5939b4a7acdd000057ec8682fb0eee0bdb66d2479420dcb5527dc0e8000a66143") :=
  supply% (And.intro (And.intro r82555 (And.intro r82554 (And.intro (And.intro (And.intro r82551 (And.intro r82550 (And.intro (And.intro (And.intro r82547 (And.intro (And.intro r82541 (And.intro r82540 (And.intro (And.intro (And.intro r82536 r82537) r82538) r82539))) (And.intro (And.intro (And.intro (And.intro r82542 r82543) r82544) r82545) r82546))) r82548) r82549))) r82552) r82553))) (And.intro r82574 (And.intro (And.intro (And.intro r82571 (And.intro r82570 (And.intro r82569 (And.intro r82568 (And.intro r82567 (And.intro r82566 (And.intro (And.intro r82564 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82558 (And.intro r82556 r82557)) r82559) r82560) r82561) r82562) r82563)) r82565))))))) r82572) r82573)))
end N15.Zonal.PlainTree1
