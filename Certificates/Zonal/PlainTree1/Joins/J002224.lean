module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003556
import Certificates.Zonal.PlainTree1.Cases.B003557
import Certificates.Zonal.PlainTree1.Joins.J002222
import Certificates.Zonal.PlainTree1.Joins.J002223
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2224 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83eda83e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8260fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a83eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fdbe0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "5ba5299828bd9076933a45e88b82f79512841527d8bb70a1484110db3e9d46694f4fa7519a53d66e80001cc147507a815795160c1527d8507a23484510db3e9d46549f28419f4ea32a10549f000039828f2b1b9514fa7519e5456cda5634fa751950820000aa0a3800098748f3e9d465d9d4fa751950820000a9d23cac6e5453e9d4664e8f2a29f4ea332b1a4e8a841000090e91c00053c1470002cbd90fa22ed26908b82f4436cfa7519958d3e9d4640000dba47e5453e9d46762cf2a210db2b19d22800066828fd11b693293e908b3e9d4679514146527dd11502aed269f4ea333e9d4640000dba479f4ea3200006fb21cfa75199f4ea3200006fb2180005c828f2b1949f72a29f4ea333e9d46542080002aec873e9d4667d3a8c80001bec86000171d23cac6e5453e9d4667d3a8cdb3650820000e7b21cfa751950833e9d465d9d2841000073d90c00044ba47958dca88000a3c147527c000a1fa23ed26000811211c4368004b2c17e00186b0a1d29e0013338bbc00567d443") :=
  supply% (And.intro (And.intro (And.intro r68559 (And.intro join2222 (And.intro (And.intro (And.intro (And.intro r68555 (And.intro join2223 r68554)) r68556) r68557) r68558))) (And.intro (And.intro (And.intro r68573 (And.intro (And.intro r68571 (And.intro (And.intro r68569 (And.intro (And.intro (And.intro (And.intro r68563 (And.intro r68562 (And.intro r68560 r68561))) (And.intro r68566 (And.intro r68564 r68565))) r68567) r68568)) r68570)) r68572)) r68574) r68575)) (And.intro (And.intro (And.intro r68588 (And.intro (And.intro r68586 (And.intro (And.intro r68584 (And.intro (And.intro (And.intro (And.intro r68580 (And.intro (And.intro (And.intro r68576 r68577) r68578) r68579)) r68581) r68582) r68583)) r68585)) r68587)) r68589) r68590))
end N15.Zonal.PlainTree1
