module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004108
import Certificates.Zonal.PlainTree3.Cases.B004109
import Certificates.Zonal.PlainTree3.Joins.J004944
import Certificates.Zonal.PlainTree3.Joins.J004945
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4946 : Tape.asks OGrid.model3 45 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabe0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f82a0") (hex% "18a1b6a78d5392ab945d68595151326244829b91362c6dad527dd687913000048a4478c1b6c7ad372227255728b8d574b64154ca8800049e927a74db4aad5531d9ea552ca9d64d2aad6b324aa4554aae93b3c2bad2c90aae5558b1b6b645f103e507b6cdb0a361e9c58db5b069941ecac2917c20fb05f61e900010950fd934e286da9000037a25f6f2f441a25d4c0c8c6d9b61e9a87db7840002bd0439382c48b49171a6d0cae4a99515ca2da4d8b1b6b7693512e000073d68f91362c6dad507b850a4e0e286da995852705032c8be507a20fb05f3065c3dac99400058d43fdbcbd1071636d6ede1507b50f7a20800057d12fa19698191880001ba07fc69a941914e896c283d2fb8d30000576247a48ae516d2a65458b1b6b7695512e000073d68f913392a00069f488e9d35aaa96554aaba93492a63b282ab85710aa93b32abb5acda599155caa8003b9baa7") :=
  supply% (And.intro (And.intro r159249 (And.intro r159248 (And.intro (And.intro (And.intro r159245 (And.intro (And.intro r159243 (And.intro r159242 (And.intro r159241 (And.intro (And.intro r159239 (And.intro r159238 (And.intro r159237 (And.intro r159236 (And.intro r159235 (And.intro r159234 join4944)))))) r159240)))) r159244)) r159246) r159247))) (And.intro r159292 (And.intro r159291 (And.intro (And.intro r159289 (And.intro (And.intro r159287 (And.intro r159286 (And.intro r159285 (And.intro (And.intro r159283 (And.intro (And.intro r159281 (And.intro r159280 (And.intro (And.intro r159278 join4945) r159279))) r159282)) r159284)))) r159288)) r159290))))
end N15.Zonal.PlainTree3
