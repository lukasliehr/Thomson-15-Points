module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001285
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1497 : Tape.asks OGrid.model3 22 (hex% "3e0a0125fafe0d57e0f83e9fa7eaf83eaf83e0c83e9f83e0f83e0f83e0a83ebfa3e0f83e0f83e0fa7e0ac320f83f5a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83f0f83ea383e0fabe0fdaaff83e9fafe0497e9faaa0f83e0f83e0fa680f83e0f81e9a83e0fabe0f83e9f82c09abe0c83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "52c322d908b87b69eaf63da27d4afa49d616da5064532117b1ee16da27d4f5649d52be000108211f060c8be87d2c4f6941914b13da8834b0c8b695f313d927585b689f54410000eb830fb1ec8bea58645b4a0c8a645f00002ac186c4f40003d084787d3b1a4000d8506f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48503 (And.intro r48501 r48502)) (And.intro r48504 r48505)) r48506) (And.intro r48520 (And.intro (And.intro (And.intro (And.intro r48513 (And.intro (And.intro r48511 (And.intro (And.intro r48509 (And.intro r48507 r48508)) r48510)) r48512)) r48514) (And.intro (And.intro (And.intro r48515 r48516) r48517) r48518)) r48519))) r48521) r48522) (And.intro (And.intro (And.intro r48543 (And.intro (And.intro (And.intro r48531 (And.intro r48530 (And.intro (And.intro r48528 (And.intro (And.intro (And.intro (And.intro r48523 r48524) r48525) r48526) r48527)) r48529))) (And.intro (And.intro r48540 (And.intro r48539 (And.intro r48538 (And.intro (And.intro (And.intro (And.intro (And.intro r48532 r48533) r48534) r48535) r48536) r48537)))) r48541)) r48542)) r48544) r48545))
end N15.Zonal.PlainTree3
