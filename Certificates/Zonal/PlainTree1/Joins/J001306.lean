module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001828
import Certificates.Zonal.PlainTree1.Cases.B001829
import Certificates.Zonal.PlainTree1.Joins.J001305
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1306 : Tape.asks OGrid.model1 34 (hex% "3e0a82cff83f0783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8240abfe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e969fe0fafe0d5bf6f83f0fafe0383e8fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519d3936916e24ba9e82832b0b426ba45e53d3e9d4668a15c499f4ea33ad16d22db32417400015f4e3c1419585ca7b426ba9e748a000442e5dbb3ae18566ebb22e89e207d91a751f43ddc3bb5104436cf07515b48b0505d4f69c576753e9d465d9d4141753c000122e5de46d748bca7a41ef0c2d09a40ea561689eec8b50f751f61dd87ba21b4000dacc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r41389 (And.intro (And.intro (And.intro r41386 (And.intro r41385 (And.intro r41384 (And.intro (And.intro r41382 (And.intro (And.intro r41380 (And.intro (And.intro (And.intro (And.intro r41370 (And.intro (And.intro r41368 (And.intro r41366 r41367)) r41369)) (And.intro r41377 (And.intro (And.intro r41375 (And.intro (And.intro (And.intro r41371 r41372) r41373) r41374)) r41376))) r41378) r41379)) r41381)) r41383)))) r41387) r41388)) r41390) r41391) r41392) (And.intro (And.intro (And.intro (And.intro (And.intro r41427 (And.intro (And.intro r41425 (And.intro r41424 (And.intro (And.intro r41422 (And.intro r41421 join1305)) r41423))) r41426)) r41428) r41429) r41430) r41431))
end N15.Zonal.PlainTree1
