module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003426
import Certificates.Zonal.PlainTree3.Cases.B003427
import Certificates.Zonal.PlainTree3.Joins.J004020
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4021 : Tape.asks OGrid.model3 43 (hex% "3e0a81a8fafe0fd7e0f83e9fabeaf83e9f83e0f83e8f8320f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fabe0ac3f6f83e9fafe0383eafaa80f83e0f83e0fa680f83e0f8120a83e0fabe0f83e0f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "5283229a50645304f751f10bdd16bc2eb95d4ac2907b31b70b6d283229927d2b0a941914e8b5b8c242f751f70ba9585d90795d00009398df20f70b680011010dfd1b695f43ed917cca9988b3265c74d89a4001376deb752d66fa941914e16d87db4a0c8a61f4d283229b8c242f60f0cac2d47ce917b2080008498df85b400071886f654d4afba36c8be907ac45b1d36269752db7a4000ec62c3") :=
  supply% (And.intro (And.intro (And.intro r129577 (And.intro (And.intro r129575 (And.intro r129574 (And.intro (And.intro r129572 (And.intro (And.intro r129570 (And.intro r129569 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r129558 (And.intro r129557 (And.intro (And.intro (And.intro (And.intro r129552 r129553) r129554) r129555) r129556))) r129559) r129560) (And.intro (And.intro r129561 r129562) r129563)) r129564) (And.intro (And.intro (And.intro r129565 r129566) r129567) r129568)))) r129571)) r129573))) r129576)) r129578) (And.intro r129619 (And.intro r129618 (And.intro (And.intro (And.intro r129614 (And.intro (And.intro r129612 (And.intro r129611 (And.intro r129610 (And.intro (And.intro r129608 (And.intro join4020 r129607)) r129609)))) r129613)) r129615) (And.intro r129616 r129617)))))
end N15.Zonal.PlainTree3
