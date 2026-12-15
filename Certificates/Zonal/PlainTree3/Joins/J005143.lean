module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004465
import Certificates.Zonal.PlainTree3.Joins.J005142
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5143 : Tape.asks OGrid.model3 64 (hex% "3e0a03e0fabe0a83e0f83ebfabe0f83eaf83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f8100f83e0f83e0a83e0f83e0f83e0a03eaf83eb403e0f83e0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0fafe0f83e0f83e9f83f6") (hex% "2941914b265a506452c985032800039752e42f7430b065e34ce4aa921912dbd563b20000e5891d1324055a48bad35aaada5462aa941914ededa50645200006f177d2c322ddbdb2af9032800048e88f6cea90b6d2aa2d36197234c996217ba48a941914d283229d24442e7695000048c5df6f56961916dbd5000055d11d032d216b0cb2658000923a9764d3c69988f30657254809a89775a6b55462a8001a068a3") :=
  supply% (And.intro (And.intro r165392 (And.intro r165391 (And.intro r165390 (And.intro r165389 (And.intro r165388 (And.intro r165387 (And.intro (And.intro r165385 (And.intro r165384 (And.intro join5142 r165383))) r165386))))))) (And.intro r165415 (And.intro r165414 (And.intro r165413 (And.intro r165412 (And.intro r165411 (And.intro r165410 (And.intro r165409 (And.intro (And.intro (And.intro (And.intro r165393 r165394) r165395) r165396) (And.intro r165408 (And.intro r165407 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r165397 r165398) r165399) r165400) (And.intro (And.intro r165401 r165402) r165403)) r165404) r165405) r165406))))))))))))
end N15.Zonal.PlainTree3
