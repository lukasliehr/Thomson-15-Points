module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004122
import Certificates.Zonal.PlainTree1.Cases.B004123
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2985 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a8290a03e0f83edf82a0f83efa83eef83e0a03e0ac3eff83e0b3be0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea336ccb4e2bb3ad6936e800003294dcfa751987c3b4a9d9d32beb740000194a6e7d3a8ce9c5b740000194a6dd9d00006bd69600046bb21c841e18ca1058ece469b74a533c31a7d3a8cdb32b98b6e800003294de9c57675c31a1f08000a7d696a106420b1d9ec8391b4000a120bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r93173 (And.intro r93172 (And.intro (And.intro r93166 (And.intro (And.intro r93169 (And.intro r93167 r93168)) r93170)) r93171))) r93174) (And.intro r93177 (And.intro r93175 r93176))) r93178) r93179) r93180) r93181) r93182) (And.intro (And.intro (And.intro (And.intro r93203 (And.intro (And.intro (And.intro (And.intro r93187 (And.intro r93183 (And.intro (And.intro r93184 r93185) r93186))) (And.intro r93188 (And.intro r93194 (And.intro r93193 (And.intro r93192 (And.intro (And.intro r93189 r93190) r93191)))))) (And.intro r93195 (And.intro (And.intro r93200 (And.intro (And.intro r93198 (And.intro r93196 r93197)) r93199)) r93201))) r93202)) r93204) r93205) r93206))
end N15.Zonal.PlainTree1
