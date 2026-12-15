module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003484
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2154 : Tape.asks OGrid.model1 26 (hex% "3e0783eef83ed803e0f83e9fc3e8f83ecfc3e0f83e0f82a0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e7fb7e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f81c8ac7e0fa7e0f83eaf83e0a37e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "13e9d465d9d6469b6652b0a5d248cda559f4000019d46ea193b3ab66da717236cac6974923391a67d000006751bb6656965d9d4ac2d38a86b80005b49d3000325ad2ecdd70c6") :=
  supply% (And.intro r66332 (And.intro r66331 (And.intro (And.intro (And.intro r66314 (And.intro (And.intro r66312 (And.intro r66311 (And.intro (And.intro r66309 (And.intro r66305 (And.intro (And.intro r66306 r66307) r66308))) r66310))) r66313)) (And.intro r66324 (And.intro (And.intro (And.intro r66321 (And.intro r66320 (And.intro r66319 (And.intro r66315 (And.intro (And.intro r66316 r66317) r66318))))) r66322) r66323))) (And.intro r66330 (And.intro r66329 (And.intro (And.intro r66327 (And.intro r66325 r66326)) r66328))))))
end N15.Zonal.PlainTree1
