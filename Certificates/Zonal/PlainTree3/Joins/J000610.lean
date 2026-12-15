module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000607
import Certificates.Zonal.PlainTree3.Cases.B000608
import Certificates.Zonal.PlainTree3.Cases.B000609
import Certificates.Zonal.PlainTree3.Joins.J000607
import Certificates.Zonal.PlainTree3.Joins.J000608
import Certificates.Zonal.PlainTree3.Joins.J000609
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join610 : Tape.asks OGrid.model3 76 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6840440e718000134b23a44ce4aa89b420220738c00009b691ba59d155080881ce3000026d24f080881ce3000026934eeaaa859420220738ce966859000044a74ecabad2cc20220738c000098855c8aea555d4ab4ecf1ae840440e71ad2cc8ae00008924af5acc20220738d2c8b455392ed24d249b91353d1a26d080881ce37226a26d249800029ed23840440e718000133aabd3b2635486ec20220738c00009a9d5d0b29154caba955420220738ccabb4ecd2ae0000a7269ed2cf52ae35dad6400166b127840440e71b916eb59840440e71b9133aaa840440e71800013492b840440e71b913392aa26db48649549a6840440e718000133aab000198c49d95548aea165d4ba1011039c600004d4eaf4ecf1aed6b20008ddd2dd2aab4b2000afcc53c20220738c837749549a6a16544e8870c92aa55d69678d548aad3aa62958936b5574b3d4b800092f2a7") :=
  supply% (And.intro (And.intro r19679 (And.intro (And.intro (And.intro r19676 (And.intro (And.intro (And.intro r19673 (And.intro r19672 (And.intro (And.intro r19670 (And.intro r19669 (And.intro (And.intro r19667 (And.intro r19666 (And.intro r19665 (And.intro r19664 (And.intro (And.intro r19661 r19662) r19663))))) r19668))) r19671))) r19674) r19675)) r19677) r19678)) (And.intro (And.intro (And.intro r19709 join607) r19710) (And.intro (And.intro (And.intro r19744 (And.intro r19743 (And.intro join608 r19742))) r19745) (And.intro (And.intro (And.intro r19749 (And.intro (And.intro r19746 r19747) r19748)) (And.intro r19779 (And.intro join609 r19778))) r19780))))
end N15.Zonal.PlainTree3
