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
theorem join1496 : Tape.asks OGrid.model3 22 (hex% "3e0a0125fafe0d57e0f83e9fa7eaf83eaf83e0c83e9f83e0f83e0f83e0a83ebfa3e0f83e0f83e0fa7e0ac320f83f5a83e0f83e9f82a0f83e9a83e0f83e0f83e0a81eaf83ea383e0fabe0fdaaff83e9fafe0497e9faaa0f83e0f83e0fa680f83e0f81e9a83e0fabe0f83e9f82c09abe0c83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "2941914d441a0dac9a6961493a917cc4f6941914d283229000037211e89f61e9ec7b41b695f493aa882c4f70b6d283229508385b7b1eb13da57d44fa836c93aa882c9a400058884787d322f8000ec60c3") :=
  supply% (And.intro (And.intro r48491 (And.intro (And.intro (And.intro (And.intro (And.intro r48474 (And.intro (And.intro r48472 (And.intro r48471 (And.intro (And.intro (And.intro (And.intro (And.intro r48465 r48466) r48467) r48468) r48469) r48470))) r48473)) r48475) r48476) (And.intro (And.intro (And.intro (And.intro r48486 (And.intro r48485 (And.intro (And.intro (And.intro (And.intro r48481 (And.intro (And.intro r48477 r48478) (And.intro r48479 r48480))) r48482) r48483) r48484))) r48487) r48488) r48489)) r48490)) (And.intro (And.intro r48499 (And.intro r48498 (And.intro r48497 (And.intro (And.intro (And.intro (And.intro r48492 r48493) r48494) r48495) r48496)))) r48500))
end N15.Zonal.PlainTree3
