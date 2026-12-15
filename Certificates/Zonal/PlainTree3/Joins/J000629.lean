module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000619
import Certificates.Zonal.PlainTree3.Cases.B000620
import Certificates.Zonal.PlainTree3.Joins.J000628
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join629 : Tape.asks OGrid.model3 60 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83ebf83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e0fb3e0483e0faaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "5243225e97dad5692191280001bc5874a0c8a6941914d235638d4a0c8a691ae269000072c45e0d35283229000037d1be94191480001bc27eea6a62120610002ad265e941914d283229e8db84fa0d500004898874a0c8a662100002a932e000367161800296eb6f2c8a1011039c6d6b20000d5051b265c6458eaad51392ae4554a0c8a50535ca6e455ad540002be8a7a50645366eb6f6b11698854a0c8a588b4c42000073d1be0d5528322983540000ab09fd283229a46b84fa941914d235c4d30698000243117a50645348d709f000039e8df31080008ac99775354a0c8a588b4c42dbdb06aba375283229622dd1b6621000048932e000353161cb2240cac9961011039c696440000d5051e3aac6456a8a92191280001be456e4ab45300046deb3eca9a941914cb26e454e49a941914cb26414dc8a9c93000057eb3f6a9b4510000e3a44724ab8d5692a840440e71b191392665552c8a9135aa2c35d8ecb45350ba9255c6b80006d18ab") :=
  supply% (And.intro (And.intro r20259 (And.intro r20258 (And.intro r20257 (And.intro r20256 (And.intro r20255 (And.intro r20254 (And.intro r20253 (And.intro r20252 (And.intro r20251 (And.intro r20250 (And.intro r20249 (And.intro r20248 (And.intro r20247 r20246))))))))))))) (And.intro r20380 (And.intro r20379 (And.intro r20378 (And.intro (And.intro r20272 (And.intro r20271 (And.intro (And.intro r20265 (And.intro r20264 (And.intro r20263 (And.intro r20262 (And.intro r20260 r20261))))) (And.intro r20270 (And.intro r20269 (And.intro r20268 (And.intro r20266 r20267))))))) (And.intro r20377 join628))))))
end N15.Zonal.PlainTree3
