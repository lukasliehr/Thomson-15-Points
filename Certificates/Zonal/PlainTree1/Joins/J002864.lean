module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004081
import Certificates.Zonal.PlainTree1.Cases.B004082
import Certificates.Zonal.PlainTree1.Cases.B004083
import Certificates.Zonal.PlainTree1.Joins.J002861
import Certificates.Zonal.PlainTree1.Joins.J002862
import Certificates.Zonal.PlainTree1.Joins.J002863
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2864 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0f81e0a03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0fbbe0fb3e0783f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a533a8fa48f2942ec82eceb8634841b374a106dd294cea3eec832479d9d2942e18d2106cdd2841000145ad2edd294cb2ba923ca509d9d70c6b66566eadd294ccfa00000cea37d9174e2d9bab664ece94a1491ee18c0003175a5c8415082000637a23c141d8bb72d505f646962b221ba92ecc6db74a53382f595f70c2508366eadd294cb2beb37582f5420800057d697210648f31d9c8dbb17692ecfa75199f4ea3200006f44bc06d9f4ea333e9d4640000de897b66501b40003d6b4bec82eceb8615ba00000ca537247add294cc91ed38bd9075a4800057657f2105420e46db375b17400120dcb7417d0516636b15910dd6e94a6595f69c580dbd905d9d491eb74a532e926d9b3b3ad38b3e9d4668b8cfa7519a2e20000a9d25db32d12d6e800003294db2ba7675a716036800106ec872478000c96b4bd8baa50a420f0c6b374a10505f5cb5828331b7234886e0005c3d11c0037b5447") :=
  supply% (And.intro (And.intro (And.intro r89106 (And.intro (And.intro (And.intro (And.intro (And.intro r89101 (And.intro (And.intro r89099 (And.intro r89098 (And.intro (And.intro r89096 (And.intro join2861 r89095)) r89097))) r89100)) r89102) r89103) r89104) r89105)) (And.intro r89157 (And.intro (And.intro (And.intro (And.intro r89153 join2862) r89154) r89155) r89156))) (And.intro (And.intro (And.intro r89208 (And.intro (And.intro (And.intro r89205 (And.intro (And.intro (And.intro join2863 r89202) r89203) r89204)) r89206) r89207)) r89209) r89210))
end N15.Zonal.PlainTree1
