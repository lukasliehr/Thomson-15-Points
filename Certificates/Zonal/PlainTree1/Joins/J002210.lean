module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003533
import Certificates.Zonal.PlainTree1.Joins.J002209
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2210 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e9f83e0f82c0f83eea83ee827e0f83e0f83e0f8260fdbe0a8280a03e0f83e8f82a0f83efa83eef83e0a03e0783eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d4654a17641b96b4a7b060e1419f4ea3382f5d9d3a45a53d3e9d465d9d4fa7519d692ece80001cdcb79f4ea3200006dd23d29ec1820003a30a1800165828fc10a7d3a8cf641a53ce91705ea93ee0853e9d467b20db32c17b3e9d4667d3a8ccfa7519000037d90c0002e60bf50820002b1d23d29ee0840004e20a3cfa75199f4ea33d904000153a47a53d82f7821293e9f4ea333e9d4667d3a8c80001bec873e9d4640000dba47e0840002b305fa93ea53c00042e0a38001d8c286000f47177c845") :=
  supply% (And.intro (And.intro join2209 (And.intro r68165 (And.intro (And.intro (And.intro (And.intro r68149 (And.intro (And.intro r68140 r68141) (And.intro (And.intro r68145 (And.intro (And.intro r68142 r68143) r68144)) (And.intro r68148 (And.intro r68146 r68147))))) r68150) (And.intro r68156 (And.intro (And.intro r68154 (And.intro (And.intro r68151 r68152) r68153)) r68155))) (And.intro (And.intro (And.intro r68162 (And.intro (And.intro (And.intro r68159 (And.intro r68157 r68158)) r68160) r68161)) r68163) r68164)))) r68166)
end N15.Zonal.PlainTree1
