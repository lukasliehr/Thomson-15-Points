module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004101
import Certificates.Zonal.PlainTree1.Cases.B004102
import Certificates.Zonal.PlainTree1.Joins.J002926
import Certificates.Zonal.PlainTree1.Joins.J002927
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2928 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0803eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299508366e9d9d6c5de185247b234cfa751990833e9d4640000de89765750f87b20bb3a50836e800003294ddb32d38bc31a48f6a42d8bb45b7234d9ba0002dfad2d05f4fa751974930f872a56c61d12acafadd000006529bec8345b54a16a46d38b2479420bb3ae18566eb234cfa751990833e9d4640000de89787c3952bb20e9c5a2db6cca7d3a8ce54a87c36cdbb20c841a2dba7140004232bf923dc309420ea42d8bb91a6dd000006529bb37400082b5a5dba5299b375247b5a4a8410000ae82fc001fcdcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r91196 (And.intro r91195 (And.intro r91193 r91194))) r91197) r91198) (And.intro join2926 (And.intro (And.intro r91245 (And.intro r91244 (And.intro r91243 (And.intro (And.intro r91241 (And.intro (And.intro r91239 (And.intro r91238 (And.intro (And.intro (And.intro r91227 (And.intro r91235 (And.intro (And.intro (And.intro r91232 (And.intro (And.intro (And.intro r91228 r91229) r91230) r91231)) r91233) r91234))) r91236) r91237))) r91240)) r91242)))) r91246))) (And.intro r91276 join2927))
end N15.Zonal.PlainTree1
