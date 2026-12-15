module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004556
import Certificates.Zonal.PlainTree3.Cases.B004557
import Certificates.Zonal.PlainTree3.Joins.J005237
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5238 : Tape.asks OGrid.model3 34 (hex% "3e0a00e0fabe0a83e0f83ebfabe0f83eaf83e0f83e9f83e0f82a0f83e0b03ea403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83eafa3e0fabe0a83f6f83eafabe0403eafae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0fa3e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "6286da9a57d85b641ec3ed10db265993490bed12db1a78d53b3eb0d348d71436d4e896b0d3c6ab1436d4b269767d8c1b6c485f00002a932f8a1b6a71436d490be000055265ec3480007ad12e0004a691b800197e8878a1b6a6c36e1e9c50db5361a5da1000039d12f48d7a20ec6900018aea5f1436d490bed12cc9a691af1e5e8834c0c8c646159be64d242fb44af1e5c3d3d10800049ba97e355b1a4000a65043") :=
  supply% (And.intro (And.intro (And.intro r168525 (And.intro (And.intro r168516 (And.intro (And.intro (And.intro (And.intro r168512 (And.intro (And.intro r168507 (And.intro r168508 (And.intro r168509 r168510))) r168511)) r168513) r168514) r168515)) (And.intro (And.intro (And.intro (And.intro (And.intro r168517 (And.intro r168518 (And.intro r168519 r168520))) r168521) r168522) r168523) r168524))) r168526) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r168530 (And.intro (And.intro r168527 r168528) r168529)) (And.intro (And.intro (And.intro r168531 r168532) r168533) r168534)) r168535) r168536) r168537) join5237))
end N15.Zonal.PlainTree3
