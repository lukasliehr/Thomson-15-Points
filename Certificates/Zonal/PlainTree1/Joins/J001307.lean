module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001829
import Certificates.Zonal.PlainTree1.Joins.J001306
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1307 : Tape.asks OGrid.model1 37 (hex% "3e0a82cff83f0783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0abfe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e969fe0fafe0fdbf6f83f0fafe0383e0fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "4f07515da75a715d22d142907bca7ae24e25d767572eb51f4ac2e18440fb236e89ea87bd9170eec3dd10db31ba4934fa7519d3936916e24ba9e82832b0b426ba45e53d3e9d4668a15c499f4ea33ad16d22db32417400015f4e3c1419585ca7b426ba9e748a000442e5dbb3ae18566ebb22e89e207d91a751f43ddc3bb5104436cf07515b48b0505d4f69c576753e9d465d9d4141753c000122e5de46d748bca7a41ef0c2d09a40ea561689eec8b50f751f61dd87ba21b4000dacc6f92440011da837e34d") :=
  supply% (And.intro (And.intro (And.intro r41432 join1306) (And.intro r41457 (And.intro r41456 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r41450 (And.intro (And.intro r41448 (And.intro r41447 (And.intro r41446 (And.intro r41445 (And.intro r41444 (And.intro r41443 (And.intro (And.intro (And.intro r41440 (And.intro (And.intro r41438 (And.intro (And.intro (And.intro r41435 (And.intro r41433 r41434)) r41436) r41437)) r41439)) r41441) r41442))))))) r41449)) r41451) r41452) r41453) r41454) r41455)))) r41458)
end N15.Zonal.PlainTree1
