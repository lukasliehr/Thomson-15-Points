module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003472
import Certificates.Zonal.PlainTree3.Cases.B003473
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4084 : Tape.asks OGrid.model3 51 (hex% "3e0a80e0fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eafa3e0fabe0a83f6f83e0fafe0383eafaa80f83e0f83e0fae80f83e0f82aaa83e0f83e0f83e0f83f6403e0f83e0f83e0f82a0f83e0f83e0f83ebf83eaf83f6") (hex% "5283229c4d3d1b61f4ede93193b0b9d60d2c322da58645a00006f45fec2a7582632400044d03f64cacaaa5935aa6724c828a941914eded907bd1b681f3ac196446326d5132654144e498000606d23") :=
  supply% (And.intro (And.intro r131524 (And.intro r131523 (And.intro (And.intro r131521 (And.intro (And.intro r131519 (And.intro (And.intro r131517 (And.intro (And.intro (And.intro (And.intro r131512 r131513) r131514) r131515) r131516)) r131518)) r131520)) r131522))) (And.intro r131546 (And.intro r131545 (And.intro r131544 (And.intro r131543 (And.intro r131542 (And.intro (And.intro (And.intro (And.intro (And.intro r131529 (And.intro (And.intro r131525 r131526) (And.intro r131527 r131528))) r131530) r131531) (And.intro (And.intro r131539 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r131532 r131533) r131534) r131535) r131536) r131537) r131538)) r131540)) r131541)))))))
end N15.Zonal.PlainTree3
