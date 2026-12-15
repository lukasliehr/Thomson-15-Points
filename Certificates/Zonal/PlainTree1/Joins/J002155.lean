module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003484
import Certificates.Zonal.PlainTree1.Joins.J002153
import Certificates.Zonal.PlainTree1.Joins.J002154
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2155 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecfc3e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea32ecea48f59bae18d72d75a4cfa7519767591a6d994ac2974923369567d000006751ba864ecead9b69c5c8db2b1a5d248ce4699f4000019d46ed995a5976752b0b4e2a1ae00016d274c000c96b4bb375c31800116f643417d2e92467236da55d6933e8000033a8dd9ba41752b09d9d5b329749232cafae5b4ac2b37591a65d248cf0c6c8d32b0a5d248ced26436591a656170c60000cd274e7d000006751bb3756cc8000926b4b76752e92467aecc9d1d69366e9d9d5b320000ea82fc0012d764300068ae91d420b15590834a7b51f6c59") :=
  supply% (And.intro (And.intro r66346 (And.intro r66345 (And.intro (And.intro (And.intro (And.intro (And.intro join2153 (And.intro r66304 (And.intro r66303 (And.intro r66302 (And.intro r66301 (And.intro r66300 (And.intro r66294 (And.intro (And.intro (And.intro (And.intro r66295 r66296) r66297) r66298) r66299)))))))) (And.intro r66341 (And.intro join2154 (And.intro (And.intro (And.intro r66338 (And.intro r66337 (And.intro r66336 (And.intro r66335 (And.intro r66333 r66334))))) r66339) r66340)))) r66342) r66343) r66344))) r66347)
end N15.Zonal.PlainTree1
