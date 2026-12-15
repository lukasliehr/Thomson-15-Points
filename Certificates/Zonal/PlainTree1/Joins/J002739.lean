module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003988
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2739 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee827e0f83e0f83e0f83e0d5be0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e0303e0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea330f86561529ec8db0514825634de185210505f59be9f4ea33c0ea420b151828b2b0acdf529e000108e91cc7172a2939ac1467d3a8cc3e52085b4abb20d16db37d2b0ad992841a53d0517234a0bee18ce91ae5ac9d1c69bca880009c7447") :=
  supply% (And.intro (And.intro r85261 (And.intro (And.intro (And.intro (And.intro r85257 (And.intro r85256 (And.intro r85255 (And.intro (And.intro (And.intro r85252 (And.intro (And.intro r85250 (And.intro r85249 (And.intro r85248 (And.intro (And.intro (And.intro r85245 (And.intro r85244 (And.intro (And.intro r85241 r85242) r85243))) r85246) r85247)))) r85251)) r85253) r85254)))) r85258) r85259) r85260)) (And.intro (And.intro (And.intro r85285 (And.intro r85284 (And.intro (And.intro r85270 (And.intro r85269 (And.intro r85268 (And.intro (And.intro (And.intro (And.intro r85264 (And.intro r85262 r85263)) r85265) r85266) r85267)))) (And.intro r85283 (And.intro r85282 (And.intro (And.intro r85280 (And.intro (And.intro r85278 (And.intro (And.intro (And.intro r85275 (And.intro r85274 (And.intro (And.intro r85271 r85272) r85273))) r85276) r85277)) r85279)) r85281)))))) r85286) r85287))
end N15.Zonal.PlainTree1
