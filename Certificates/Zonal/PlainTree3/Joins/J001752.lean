module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001555
import Certificates.Zonal.PlainTree3.Cases.B001556
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1752 : Tape.asks OGrid.model3 25 (hex% "3e0a03eafafe0fd7e0f83e9fabeaf83ebf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e9f83e08a7e9faaa0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf82a0") (hex% "18b1b6b6823746da78326e70615441834d8eab1636d6e0c2a78b8ea80002408435082c9a6620e2bedbd3b48a5595ca6654d8b1b6b59536de1a79b72980002ba0a7") :=
  supply% (And.intro (And.intro r56401 (And.intro (And.intro (And.intro r56398 (And.intro r56396 r56397)) r56399) r56400)) (And.intro r56425 (And.intro r56424 (And.intro r56423 (And.intro r56422 (And.intro (And.intro r56420 (And.intro (And.intro (And.intro (And.intro (And.intro r56402 (And.intro (And.intro r56403 (And.intro r56404 r56405)) r56406)) (And.intro r56416 (And.intro r56415 (And.intro (And.intro r56413 (And.intro (And.intro (And.intro (And.intro r56407 (And.intro r56408 r56409)) r56410) r56411) r56412)) r56414)))) r56417) r56418) r56419)) r56421))))))
end N15.Zonal.PlainTree3
