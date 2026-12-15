module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003485
import Certificates.Zonal.PlainTree1.Joins.J002158
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2159 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "2dd294cdcb59f4ea32ecea5d248ccfa7519974000019246c00026b153974923200006d05ff04676740003b7b21cfa7519b66482fa48f3b3a9f4ea3391a65d248ccfa00000cea376cc80002e6b4b417dc119d9d0000d9ec8600055ae5bd9ba5083b49a94f6c59000609210e7d3a8ca0bec8d3247b5a4bb3ac17bd9067d3a8ceb49417d6ccb05ef64176740001d6e5bd9bab4b3b4ab62ca841a53d2104000c46143") :=
  supply% (And.intro (And.intro (And.intro r66425 (And.intro (And.intro (And.intro r66422 (And.intro (And.intro r66420 (And.intro (And.intro r66410 (And.intro (And.intro (And.intro r66407 (And.intro r66406 (And.intro (And.intro r66403 r66404) r66405))) r66408) r66409)) (And.intro (And.intro (And.intro r66417 (And.intro (And.intro r66415 (And.intro (And.intro r66413 (And.intro r66411 r66412)) r66414)) r66416)) r66418) r66419))) r66421)) r66423) r66424)) r66426) (And.intro (And.intro (And.intro r66458 (And.intro r66457 (And.intro (And.intro r66455 join2158) r66456))) r66459) (And.intro (And.intro r66460 r66461) r66462)))
end N15.Zonal.PlainTree1
