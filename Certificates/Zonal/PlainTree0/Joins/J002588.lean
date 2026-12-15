module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002454
import Certificates.Zonal.PlainTree0.Cases.B002455
import Certificates.Zonal.PlainTree0.Joins.J002586
import Certificates.Zonal.PlainTree0.Joins.J002587
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2588 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0fafe0fdbe0f83eaf8120f83e0f83e0f83e0f83e0f82a0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0fabe0f83e0f8280f83e0f8280f8280f83e0f83eaf83e0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "2926325321845b94ce49800022e5d764c3d2fa89753a6a498c94c8611681f6036c73c82990135ca6644d8c9a9d374c200017b975e8973926000219488f49318aa92558f764554b2a8921ab522264c32caa49548aa0000c9269d95531d5e454e96785710aeb55d8c9ac94c861169d3512ec64d64a64308b4e9a89574c20000c1488d955692a9654e9658ea98aa215d124356315d2ca98ea90ae65540001924d3e3e1915524aad5770aae454000893ad1e326b25321845d24d489a45520613155d2f88573a599655249a4d3722e6554c7571eef5a2e1556ab8000a0d2a7") :=
  supply% (And.intro (And.intro r81526 (And.intro r81525 (And.intro r81524 (And.intro (And.intro (And.intro r81521 (And.intro r81520 (And.intro r81519 (And.intro r81518 (And.intro r81517 (And.intro (And.intro r81515 (And.intro r81514 (And.intro r81513 (And.intro (And.intro r81511 (And.intro r81507 (And.intro r81508 (And.intro r81509 r81510)))) r81512)))) r81516)))))) r81522) r81523)))) (And.intro (And.intro r81555 join2586) (And.intro r81599 (And.intro r81598 (And.intro r81597 (And.intro (And.intro r81595 (And.intro (And.intro r81593 (And.intro (And.intro r81562 (And.intro r81561 (And.intro r81556 (And.intro (And.intro r81557 (And.intro r81558 r81559)) r81560)))) (And.intro r81592 (And.intro r81591 join2587)))) r81594)) r81596))))))
end N15.Zonal.PlainTree0
