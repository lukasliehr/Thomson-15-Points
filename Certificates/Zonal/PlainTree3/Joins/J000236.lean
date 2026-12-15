module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000323
import Certificates.Zonal.PlainTree3.Cases.B000324
import Certificates.Zonal.PlainTree3.Joins.J000233
import Certificates.Zonal.PlainTree3.Joins.J000235
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join236 : Tape.asks OGrid.model3 70 (hex% "3e0a03e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "1080881ce3420220738c00009b915baaec50db52e57589510aac35d1039c672554e9b0d762800000cdb56c4a8855000096d24f8a1b6a549b3126c50db52c498000156927319242a800053e8a7da5d080881ce369252155a28800029b2a3e96522aa59372a6c50db5386cb493395dd14c42aa455000075b54f6f65d536de18355080881ce310b2b7b306a800029c92b0007e8e97e1011039c600004dd49e4eaeb59e365080881ce36b59e453080881ce3000026755f8a1b6a689d53a683552c9989310aac48db4b06aa90f53a6a26d2c9989510aa526c00024f453e286da962552c9a0d56286da99654a4da0d5312a0000afa29c8550000d4d24f22ab6975bd9e5546345caeb2a2b54d080881ce35bd900006aeaaf6f0c92ae365d49b5ac80034674be000ff24d5d2aa") :=
  supply% (And.intro r7547 (And.intro (And.intro (And.intro (And.intro r7479 (And.intro r7478 (And.intro r7477 (And.intro (And.intro (And.intro (And.intro r7436 r7435) r7437) (And.intro r7475 (And.intro r7474 (And.intro (And.intro (And.intro r7471 (And.intro (And.intro r7469 (And.intro r7468 join233)) r7470)) r7472) r7473)))) r7476)))) r7480) (And.intro (And.intro r7485 r7486) (And.intro (And.intro (And.intro r7481 r7482) r7483) r7484))) (And.intro r7546 (And.intro (And.intro join235 r7544) r7545))))
end N15.Zonal.PlainTree3
