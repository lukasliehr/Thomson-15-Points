module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003481
import Certificates.Zonal.PlainTree1.Cases.B003482
import Certificates.Zonal.PlainTree1.Joins.J002147
import Certificates.Zonal.PlainTree1.Joins.J002148
import Certificates.Zonal.PlainTree1.Joins.J002149
import Certificates.Zonal.PlainTree1.Joins.J002150
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2151 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519a49b91a75a4ea46958ca10648f3055ec83274505f4fa7519d693a919420c91e93aaa4f905f764100012772df82160bdda5566ead9b3b3aa53d3e9d46656320be93a2ecea7d3a8cd24dc8dba91b5a4c9d1417cece8000427643923db4aad9b4fa751993a3ad25d9d20be923db4aad9b4fa7519d69391b648f6a4693a36cd905f30557675b4a800058f6430002b772decdd2841e0854a7b05e8002fac28721167d3a8cdb36c8db731505f49d1923d3e9d4650d76469b66482fa4e8ec59923c000213b21cfa7519b66c82fa48f49d197492333e9d467234cba00000c92360001724e9a0bed8b20002efb21800138b96ec15705eed26767566ea94f28419083a8fb81f4fa7519d69282f9d9d646d923db4aad9b4fa7519d8b391b505f491eb66cece982aed2a000127d90e7d3a8ca1aed693274648f20be7675b4aad9b4fa7519c8db2746d9b491e417cc155d9d6d2a000127d90c000a65cb7c17ba909420d9bab4b34a7a420f03e00064f850c003304143") :=
  supply% (And.intro (And.intro (And.intro r66084 (And.intro (And.intro r66082 (And.intro (And.intro r66080 (And.intro (And.intro r66078 (And.intro join2147 r66077)) r66079)) r66081)) r66083)) (And.intro r66125 (And.intro r66124 (And.intro (And.intro (And.intro r66121 (And.intro r66120 (And.intro r66119 (And.intro r66118 (And.intro (And.intro join2148 r66116) r66117))))) r66122) r66123)))) (And.intro (And.intro (And.intro (And.intro r66168 (And.intro r66167 (And.intro (And.intro r66165 join2149) r66166))) r66169) (And.intro r66199 (And.intro r66198 join2150))) r66200))
end N15.Zonal.PlainTree1
