module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001787
import Certificates.Zonal.PlainTree3.Cases.B001788
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2059 : Tape.asks OGrid.model3 44 (hex% "3e0a83e7fa7e0a83e0f83e9fa7eaf83eaf83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f81c9a83e0b27e0f83e9f82a0383e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f82a0") (hex% "a50645320f6941914e3e100005531bfb20d06ddbdbd4ea90b306d1085d10a1f4e269a50645389a6941914f03e000054210c0003d6143a5064534a0c8a71f0d216ec82000120421e26987d3d1080005b62c3") :=
  supply% (And.intro (And.intro r66450 (And.intro (And.intro (And.intro (And.intro (And.intro r66444 (And.intro (And.intro r66441 r66442) r66443)) r66445) (And.intro r66446 r66447)) r66448) r66449)) (And.intro (And.intro (And.intro r66453 (And.intro r66451 r66452)) (And.intro (And.intro r66454 r66455) r66456)) (And.intro (And.intro (And.intro r66470 (And.intro r66469 (And.intro (And.intro r66467 (And.intro r66466 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r66457 r66458) r66459) (And.intro (And.intro r66460 r66461) r66462)) r66463) r66464) r66465))) r66468))) r66471) r66472)))
end N15.Zonal.PlainTree3
