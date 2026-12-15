module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003999
import Certificates.Zonal.PlainTree3.Cases.B004000
import Certificates.Zonal.PlainTree3.Cases.B004001
import Certificates.Zonal.PlainTree3.Cases.B004002
import Certificates.Zonal.PlainTree3.Joins.J004850
import Certificates.Zonal.PlainTree3.Joins.J004851
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4852 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0fafe0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0fbbe0f83e0faa80f83e0f83e0f8280f83e0f8160fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "2921912b1d9c74dc6a7a5d32aea48644bd2c98ec8000399657a7650575bd9840e71ad5550ba840e71ad5561aa000070ca9e94000006322bc74db4b905974ba840440e71905931d9e97400014cc57f1b2e4ab080881ce320b2e96d8e9a1011039c6da5cc76549b74ba840440e71ba5d2936925400014d953d0ba0001d462bf8d9000172e44f490c8964955243225e34cc7640001ccb2b526d081ce370baa50000018c8ae1011039c6725524aa1039c692554a000003191580005bb94e000317913f1aa964ca4d98ec800182314f490c895c9731d9a50645388aa92191280001bb94fc2e9c97492a63b32c980005b72275264000492d53e3a6a16dd2d90575243225e96cc76785b52432253154a4bb85b74b60000afc89ed5550ba415c0003c88538004ded3b76f64004236b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r156268 (And.intro r156267 (And.intro r156266 (And.intro (And.intro r156260 (And.intro r156259 (And.intro r156258 (And.intro r156257 (And.intro r156255 r156256))))) (And.intro r156265 (And.intro (And.intro r156263 (And.intro r156261 r156262)) r156264)))))) (And.intro r156311 (And.intro r156310 (And.intro r156309 (And.intro r156308 join4850))))) join4851) r156350) (And.intro (And.intro r156363 (And.intro (And.intro (And.intro (And.intro r156353 (And.intro r156351 r156352)) r156354) (And.intro r156361 (And.intro r156360 (And.intro (And.intro r156355 (And.intro (And.intro r156356 r156357) r156358)) r156359)))) r156362)) r156364))
end N15.Zonal.PlainTree3
