module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001546
import Certificates.Zonal.PlainTree0.Joins.J001602
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1603 : Tape.asks OGrid.model0 85 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "292523856b4b200009b2ebf655a49924256a26c0000a32ebf655a8aa0001de0abd2385682ad494932eb524c92126e5674b36aa98ec80004784af4abad2c800095cbaf51569265d6b55d09372b61aea49924490d5a126e56e454809885972aaea5d6f640003a5aab000167095e4973226000203975ed2cd1320002a0c76c000cfd457a49975a9265d6b4b20000a6a2bd1360000f14abc00146415700070e215c001e3b8570007ebd95c00220c857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join1602 (And.intro (And.intro (And.intro (And.intro r50656 (And.intro (And.intro (And.intro r50653 (And.intro (And.intro r50650 r50651) r50652)) r50654) r50655)) r50657) r50658) r50659)) (And.intro r50660 r50661)) r50662) (And.intro r50663 (And.intro r50664 r50665))) (And.intro (And.intro (And.intro (And.intro (And.intro r50668 (And.intro r50666 r50667)) r50669) r50670) r50671) (And.intro (And.intro (And.intro (And.intro r50672 r50673) r50674) r50675) r50676)))
end N15.Zonal.PlainTree0
