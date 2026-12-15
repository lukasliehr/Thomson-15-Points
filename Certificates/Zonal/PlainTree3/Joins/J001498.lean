module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001284
import Certificates.Zonal.PlainTree3.Cases.B001285
import Certificates.Zonal.PlainTree3.Cases.B001286
import Certificates.Zonal.PlainTree3.Joins.J001496
import Certificates.Zonal.PlainTree3.Joins.J001497
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1498 : Tape.asks OGrid.model3 31 (hex% "3e0a0120fafe0fd7e0f83e9fa7eaf83eaf83e0f83e9f83e0f83e0f83e0a83ebfa3e0f83e0f83e0fa7e0ac3e0f83f5a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83ea383e0fabe0fdaaff83e9fafe0483e9faaa0f83e0f83e0f8280f83e0f81e9a83e0fabe0f83e9f82c0fabe0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "2961916c845c3db4f57b1ed13ea57d24eb0b6d283229908bd8f70b6d13ea7ab24ea95f000084108f830645f43e9627b4a0c8a589ed441a58645b4af989ec93ac2db44faa20800075c187d8f645f52c322da50645322f80001560c3627a0001e8423c3e9d8d20006c2837d283229a88341b5934d2c2927522f989ed283229a50645200006e423d13ec3d3d8f6836d2be9275510589ee16da506452a1070b6f63d627b4afa89f506d927551059348000b1108f0fa645f0001d8c186000a0a9e1e269dbd30699834b151e8db4b0c8b7134f46ea58645b8f770b6f46e0000914f0e0d36c6900018bd65e961916ec65a0db4b098a6e0c2a7850fa76f4f46dc4d3d658000604997") :=
  supply% (And.intro (And.intro r48453 (And.intro (And.intro (And.intro (And.intro (And.intro r48448 (And.intro r48447 (And.intro (And.intro r48445 (And.intro (And.intro (And.intro r48441 r48442) r48443) r48444)) r48446))) r48449) r48450) r48451) r48452)) (And.intro (And.intro (And.intro r48463 (And.intro (And.intro r48454 (And.intro (And.intro (And.intro r48455 r48456) r48457) r48458)) (And.intro r48462 (And.intro (And.intro r48459 r48460) r48461)))) r48464) (And.intro (And.intro (And.intro (And.intro r48548 (And.intro (And.intro (And.intro join1496 join1497) r48546) r48547)) r48549) r48550) r48551)))
end N15.Zonal.PlainTree3
