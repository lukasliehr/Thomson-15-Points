module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003485
import Certificates.Zonal.PlainTree1.Cases.B003486
import Certificates.Zonal.PlainTree1.Joins.J002159
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2160 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fdbe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "2dd294ce0bdc2836e94a66dd294ce0bd62b36e94a6705e80002ab96f66e94208000a7c287b16549f00010690878bb6dd294cec5dc17b6e94a65d9d6c5d00007372dd41edba5299d8bb4946dd294ce0bd00005572dd41e800098c2872106dd294cdcb59f4ea32ecea5d248ccfa7519974000019246c00026b153974923200006d05ff04676740003b7b21cfa7519b66482fa48f3b3a9f4ea3391a65d248ccfa00000cea376cc80002e6b4b417dc119d9d0000d9ec8600055ae5bd9ba5083b49a94f6c59000609210e7d3a8ca0bec8d3247b5a4bb3ac17bd9067d3a8ceb49417d6ccb05ef64176740001d6e5bd9bab4b3b4ab62ca841a53d2104000c46143000a058bbc0034e4143") :=
  supply% (And.intro (And.intro join2159 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r66463 r66464) r66465) (And.intro (And.intro (And.intro r66466 r66467) r66468) r66469)) r66470) (And.intro (And.intro (And.intro (And.intro r66473 (And.intro r66471 r66472)) r66474) (And.intro (And.intro (And.intro r66475 r66476) r66477) r66478)) r66479)) r66480)) (And.intro (And.intro (And.intro r66493 (And.intro (And.intro (And.intro (And.intro r66488 (And.intro (And.intro (And.intro r66481 r66482) r66483) (And.intro (And.intro (And.intro r66484 r66485) r66486) r66487))) r66489) (And.intro r66490 r66491)) r66492)) (And.intro (And.intro (And.intro r66494 r66495) r66496) r66497)) r66498))
end N15.Zonal.PlainTree1
