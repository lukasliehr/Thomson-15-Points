module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000502
import Certificates.Zonal.PlainTree3.Cases.B000503
import Certificates.Zonal.PlainTree3.Joins.J000471
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join472 : Tape.asks OGrid.model3 75 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f82a0") (hex% "21011039c6840440e718000133aabea55080881ce35a59a48644bd49b4ecd283229e1654a0c8a40000de92bd14d4a0c8a749568aa0000732c8e941914b92ed255489a89b68a6924c0001d769190aea5064532c89caee92ae16442ba4955226a26d4a0c8a4857395d925544ca913000066da47a2a80009749a3a16d080881ce3000026a74f22aa921912c92a000055c89e955420220738d44ca1011039c600004c42ce9570000907557ad6592ef1aed3b3080881ce30000266557d4a800276da5b000a98e96c002d3dbdb840440e71a1011039c6b53d2c8b91349a2da4369661011039c6b4b20000d69d3f52aa26d42d9955000117b7b7c6aa455492ad3ab4aa88596b5564baeaa8000f572a7") :=
  supply% (And.intro (And.intro r15319 (And.intro (And.intro (And.intro r15316 (And.intro r15315 (And.intro (And.intro r15313 (And.intro r15312 (And.intro r15311 (And.intro (And.intro r15308 (And.intro r15307 (And.intro r15306 (And.intro r15305 (And.intro (And.intro (And.intro r15302 r15303) r15304) (And.intro (And.intro (And.intro r15299 (And.intro r15294 (And.intro r15295 (And.intro r15296 (And.intro r15297 r15298))))) r15300) r15301)))))) (And.intro r15309 r15310))))) r15314))) r15317) r15318)) (And.intro join471 (And.intro r15389 (And.intro (And.intro r15386 r15385) (And.intro r15388 r15387)))))
end N15.Zonal.PlainTree3
