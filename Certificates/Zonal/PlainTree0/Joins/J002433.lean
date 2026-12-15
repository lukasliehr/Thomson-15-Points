module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002286
import Certificates.Zonal.PlainTree0.Cases.B002287
import Certificates.Zonal.PlainTree0.Cases.B002288
import Certificates.Zonal.PlainTree0.Joins.J002429
import Certificates.Zonal.PlainTree0.Joins.J002431
import Certificates.Zonal.PlainTree0.Joins.J002432
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2433 : Tape.asks OGrid.model0 78 (hex% "3e0a03e9f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484ad92524c64a64308a828991553a674b38ca9890b02ed24d4899932ed2a9254caba59361aaa17526a8c576826b4b322ab915752ac7c3c698000cf65d7a499758c5771a6e45400011e95380023c84afcabb6d531d90005336f6c85770aec92926325321845724d6aab192990c22e82640c2829ad55000063753fb4b9917632ac7c3a49b192990c22a061c4cb8cab4936826a7456aab192990c22b92ac45d729b49320a6d04d8caad5500009f753fb4ab1f0800173623f488b4eaba59955522aa4954b26db4d86a8c5532aeb4b242b8001bae5d763b36f66924390d48c55000028cbafa7659574aaa63ab22a8857524cbac62aa91331d5655c42b800032cb2bb7b20005364d5d24cbac42d800014f22ba49975b91549aac7c242b80002b52a7000c05095fa9772aec922486ace967a97524c64a64308ba0999152065a445b4ab1956926d3ab8c94c861176956926a445a7571956826000102c47f192990c22d222da558cb9032e926d3ab8c94c86117195000036623fa098000763aa3b554c996593492ab4b2e9670d518aa955522a98eab2aeea5db6980019565d7215d4932eb00001ae4574921c86a40000672ebda59ea5db69a55331d5215c0002924d5e3e1a498c94c861171f0e1a6e97c8376d57632532184500004eea8e455311d64c2c7564955226215d2c9b6d332ae31552aa8000b9e5d7e45526a9d2cf52e0003c14a9c00344dbdb000dcd095f957000725e34fc2a8006d568a7") :=
  supply% (And.intro (And.intro r76730 (And.intro (And.intro r76647 (And.intro (And.intro join2429 (And.intro r76645 (And.intro (And.intro r76642 r76643) r76644))) r76646)) (And.intro r76729 (And.intro r76728 (And.intro (And.intro (And.intro r76653 (And.intro (And.intro r76651 (And.intro r76650 (And.intro r76648 r76649))) r76652)) (And.intro (And.intro r76724 (And.intro r76725 r76726)) join2431)) r76727))))) (And.intro r76771 (And.intro r76770 (And.intro (And.intro (And.intro r76766 (And.intro r76765 (And.intro (And.intro (And.intro r76735 (And.intro r76734 (And.intro r76733 (And.intro r76731 r76732)))) join2432) r76764))) r76767) (And.intro r76768 r76769)))))
end N15.Zonal.PlainTree0
