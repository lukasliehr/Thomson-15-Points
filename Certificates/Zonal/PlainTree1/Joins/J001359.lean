module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001858
import Certificates.Zonal.PlainTree1.Cases.B001859
import Certificates.Zonal.PlainTree1.Joins.J001356
import Certificates.Zonal.PlainTree1.Joins.J001357
import Certificates.Zonal.PlainTree1.Joins.J001358
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1359 : Tape.asks OGrid.model1 36 (hex% "3e0a82cff83f0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e969fe0fafe0feff6f83f0fafe0383e0fa280f83e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d46505f6bb28f4000019ca6e0a0e25dc8dbc30a8a14fa7519b6651e800003394de46d82838977861514200014fa71ee26e0bd907ba8fa5614fa75198f4e533b4eb236c141e185450a5614fa00000cea3600029f4e3c83dc4bba8f80008adcbbc3bba279d9d543db37dd904436c92698dd3e9d46769d729e748b2b0a41ef0c2b89b3c1d4560a0b1c5748bad0794f4ac2907b89778615c4d000163a71f0eecfa7519b665b4eb12ea0be828320f75a0cac2c3c3c30a7d3a8cdb32638b1e800003394de25d417d66fa0a0c83dd68387778614ac20001e5a71c000e4dcbbc17ba279d9d5142a87b91a7b22ea3e10db8d364934fa7519c8daa1160a0f0c2a285a27a783a8ab1c5748bca788255cbac4bb21068a1646d8283c30b44f59be0001bda71ee26e0bd958550f7b20bb3ad47d248843680020098de001893a23c3dd") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r43085 (And.intro r43084 (And.intro r43083 join1356))) r43086) (And.intro r43145 (And.intro (And.intro (And.intro r43142 (And.intro (And.intro (And.intro (And.intro r43138 (And.intro r43137 (And.intro r43136 (And.intro join1357 r43135)))) r43139) r43140) r43141)) r43143) r43144))) (And.intro r43192 (And.intro r43191 (And.intro (And.intro (And.intro r43188 (And.intro (And.intro r43186 (And.intro r43185 (And.intro join1358 r43184))) r43187)) r43189) r43190)))) r43193)
end N15.Zonal.PlainTree1
