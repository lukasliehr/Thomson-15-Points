module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003557
import Certificates.Zonal.PlainTree3.Cases.B003558
import Certificates.Zonal.PlainTree3.Cases.B003559
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4209 : Tape.asks OGrid.model3 54 (hex% "3e0a83e9fabe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0503eafaa80f83e0f83e0f8280f83e0f83e8a83e0f83e0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "18c1b6c76f4c83da46bd1b4422e3ddc4d38b0505143e99332eae5c935aa66545729b1636d6f46d60d3cae76f4e2c6dade8da0000a8421c3e9c57d8f87134c999b54ce49905332a2b94ceaf4000a668a3") :=
  supply% (And.intro (And.intro (And.intro r135506 (And.intro r135505 (And.intro r135504 (And.intro r135503 (And.intro r135502 (And.intro (And.intro (And.intro (And.intro r135498 (And.intro (And.intro (And.intro (And.intro r135494 r135495) r135496) (And.intro (And.intro (And.intro (And.intro (And.intro r135488 r135489) r135490) r135491) r135492) r135493)) r135497)) r135499) r135500) r135501)))))) r135507) (And.intro r135525 (And.intro r135524 (And.intro r135523 (And.intro r135522 (And.intro (And.intro (And.intro (And.intro r135518 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r135508 r135509) r135510) r135511) r135512) r135513) r135514) r135515) r135516) r135517)) r135519) r135520) r135521))))))
end N15.Zonal.PlainTree3
