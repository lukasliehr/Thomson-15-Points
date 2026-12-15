module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000504
import Certificates.Zonal.PlainTree3.Joins.J000473
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join474 : Tape.asks OGrid.model3 74 (hex% "3e0a03e0f83e0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fabe0f83e0f83e0f83f5f83e0f83e0f8120f83e0f82a0") (hex% "1490c8959575243225b7b369640001cbaafea55080881ce332aea506452caba921912e9d9000055c8ae961916d243225000037c89e49548aaa26d42da1011039c6840440e718000136d27d6b342ca45500009fa757d4ab8d752aa840440e7180001332af840440e71a45552aee35ccabb5acf52a000100eaaf4ec80028bb4b7080881ce352aa655dc2cb8d768aeb4b3d4a80004790b30007c16f6c0021dba5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r15416 (And.intro (And.intro r15414 (And.intro r15413 (And.intro r15412 (And.intro r15411 (And.intro r15410 (And.intro r15408 r15409)))))) r15415)) (And.intro (And.intro join473 r15445) (And.intro (And.intro (And.intro r15446 r15447) r15448) (And.intro r15451 (And.intro r15449 r15450))))) (And.intro r15454 (And.intro r15453 r15452))) (And.intro r15462 (And.intro (And.intro (And.intro (And.intro r15455 r15456) r15457) r15458) (And.intro r15459 (And.intro r15460 r15461)))))
end N15.Zonal.PlainTree3
