module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001702
import Certificates.Zonal.PlainTree0.Cases.B001703
import Certificates.Zonal.PlainTree0.Cases.B001704
import Certificates.Zonal.PlainTree0.Cases.B001710
import Certificates.Zonal.PlainTree0.Cases.B001711
import Certificates.Zonal.PlainTree0.Joins.J001773
import Certificates.Zonal.PlainTree0.Joins.J001774
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1775 : Tape.asks OGrid.model0 34 (hex% "3e0a03e8fafeefdbe0f83ebfabe9f83ebf83e0c2be9f83e0f82c0f83e0f83e9483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e8f82a0f83eba83e0f83e0f83e0a03e9f83e982be0fb3e0a3ea0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f81a8a83e0fa7e0a03eabaaa0f9fe0f83e0f83e0f8280f83e0fa709f83eaf83ecf8280") (hex% "3190c22b839874d8bba420f2c6d04c20f5cd96321845828d80e9c1ce2ee90838c9a1d370c676758505cf4e826e58ca4f841e8000fceb6f8c8611741363e5527c20f74ece326b0cb8c8611717771b9e8dcecfb190c22c3aac5dda09b8dcbb3ec64308b8bb9d9f71b9000091d1bc0006a6147c64308b8bbb41371b9e8dcecf80003372c7c64308a00006c41fb135527d8c9b4ecd8650004d3d6dc00189e897") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r56272 (And.intro r56271 join1773)) r56273) r56274) (And.intro (And.intro r56282 (And.intro (And.intro (And.intro r56279 (And.intro (And.intro r56275 (And.intro r56276 r56277)) r56278)) r56280) r56281)) r56283)) (And.intro (And.intro (And.intro r56299 (And.intro r56298 (And.intro r56297 (And.intro (And.intro (And.intro r56294 (And.intro r56293 (And.intro r56292 (And.intro r56291 (And.intro (And.intro r56289 (And.intro (And.intro r56287 (And.intro r56286 (And.intro r56284 r56285))) r56288)) r56290))))) r56295) r56296)))) join1774) (And.intro r56324 (And.intro (And.intro r56322 (And.intro r56321 (And.intro (And.intro r56319 (And.intro r56318 (And.intro (And.intro r56315 r56316) r56317))) r56320))) r56323))))
end N15.Zonal.PlainTree0
