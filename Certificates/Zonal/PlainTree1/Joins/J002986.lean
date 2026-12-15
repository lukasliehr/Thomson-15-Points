module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004123
import Certificates.Zonal.PlainTree1.Joins.J002984
import Certificates.Zonal.PlainTree1.Joins.J002985
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2986 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fdbe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cc91ec8d34976dd294cd25d000055ad2edd294cbb3a923dad278634841508391a4000425cb7b37482fa0a0ec5d9f4ea336ccb4e2bb3ad6936e800003294dcfa751987c3b4a9d9d32beb740000194a6e7d3a8ce9c5b740000194a6dd9d00006bd69600046bb21c841e18ca1058ece469b74a533c31a7d3a8cdb32b98b6e800003294de9c57675c31a1f08000a7d696a106420b1d9ec8391b4000a120bfb375247a92edba5299527d66ebb2170c6a4bb24798ece4699f4ea32caf98eca942da556e800003294ddba529972756cca7d000006751b5285a7158ec800098d696ecea92ecfa7519a2e30f8769569c5657d6e800003294ddba5299d38b3e8000033a8d80005cd696ece98ec800138ec8791a786359ba908324780018728439f4ea3366ebb20bb3ad693c319420c84163b391b648f525d00018082fc00256dcb78283b1640044d62ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro join2984 (And.intro (And.intro r93208 (And.intro r93207 join2985)) r93209)) r93210) r93211) (And.intro (And.intro (And.intro r93230 (And.intro r93229 (And.intro (And.intro (And.intro (And.intro (And.intro r93217 (And.intro (And.intro r93215 (And.intro r93214 (And.intro r93212 r93213))) r93216)) r93218) r93219) r93220) (And.intro (And.intro (And.intro r93221 r93222) r93223) (And.intro (And.intro (And.intro r93226 (And.intro r93224 r93225)) r93227) r93228))))) r93231) r93232))
end N15.Zonal.PlainTree1
