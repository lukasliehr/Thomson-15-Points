module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003424
import Certificates.Zonal.PlainTree3.Cases.B003425
import Certificates.Zonal.PlainTree3.Joins.J004017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4018 : Tape.asks OGrid.model3 42 (hex% "3e0a81a8fafe0fd7e0f83e9fabeaf83e9f83e0f83e8f8320f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fabe0ac3f6f83e9fafe0383eafaa80f83e0f83e0c2680f83e0f8120a83e0fabe0f83e0f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "52c322d10dd4afa45f528322987db66fa56172bac2dba2d71d170ba907b4afa45f5283229a27dc2ea49f43ed907b85b645f7641a57dc0fb1d30000c010dfd1b4000dacc6fa50645200006c85fd2c322da5064538e8a1f6c83d000091d1bc00044b117dbd2c1a7134b269a58645b4b076f4c8beb37dd1b745ae1e964cb89a58348000b1752eca9a941914ede9c74cc1a7134c3e9a50645389b76f6b069000090ea5c0006a62c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r129426 r129427) r129428) r129429) r129430) (And.intro (And.intro (And.intro (And.intro r129434 (And.intro (And.intro r129431 r129432) r129433)) r129435) r129436) r129437)) (And.intro r129495 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r129443 (And.intro r129442 (And.intro (And.intro (And.intro r129438 r129439) r129440) r129441))) r129444) r129445) r129446) r129447) r129448) r129449) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r129452 (And.intro r129450 r129451)) r129453) r129454) (And.intro r129455 r129456)) (And.intro (And.intro r129457 r129458) join4017)) r129491) r129492) r129493) r129494))))
end N15.Zonal.PlainTree3
