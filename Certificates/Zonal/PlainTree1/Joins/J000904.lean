module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000975
import Certificates.Zonal.PlainTree1.Joins.J000903
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join904 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83ef803e0f83e0fbbe9f83edfc3e0f83e9f83e0f82a0f83e0a83eeb3a80f83e0f83e0f8280ac3e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0ab7e0fbbf0ac356f83effb3e0b3be8f81e0f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "4fa7519b66d72d9d9b529e87b2210b92cba459f4ea33aecb92ada45726d3e9d4640000ddcb7b66cecd9d22c3dda53c00038e0a3e0bd913d3e9d465d9b393ab66d3e9d46792ab93ab66c000122e5bcfa75199f4ea3200006ee5bbb36b66c86d800044ba47c17a210a7d3a8cbb3687bae4ea7d3a8cbb3687bae4e8000245cb79f4ea32ecea7d3a8cbb3a00005572dc0003d3a47c17a86d8000ba4147913d4a780019da847") :=
  supply% (And.intro (And.intro r29376 (And.intro r29375 join903)) (And.intro r29401 (And.intro (And.intro (And.intro r29389 (And.intro (And.intro (And.intro r29386 (And.intro r29385 (And.intro (And.intro r29377 r29378) (And.intro r29384 (And.intro (And.intro (And.intro r29381 (And.intro r29379 r29380)) r29382) r29383))))) r29387) r29388)) (And.intro (And.intro (And.intro r29397 (And.intro (And.intro r29395 (And.intro r29394 (And.intro r29393 (And.intro r29392 (And.intro r29390 r29391))))) r29396)) r29398) r29399)) r29400)))
end N15.Zonal.PlainTree1
