module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000015
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join15 : Tape.asks OGrid.model3 34 (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0c03e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f8100f82a0f83e0a83e0f83e0f83e0a8100f83eafa7e0f83e0a82a0f83e0f83e0fabeafaaa0f83e0f83e0f8280f83e0f83eaa83e0fafe0f83e0c02a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "52c322d624dc69b48f63aeda550ebba597245b54dc2dbad33ad541552c9a961916f1a66545b4a98932932d23d8eba1d770ba759bd2cbad55aa641552c980007e7227") :=
  supply% (And.intro (And.intro r518 (And.intro r517 (And.intro r516 (And.intro r515 (And.intro r514 (And.intro (And.intro r512 (And.intro r511 (And.intro r510 (And.intro r509 (And.intro r508 (And.intro r507 (And.intro r506 (And.intro r505 (And.intro r504 (And.intro r502 r503)))))))))) r513)))))) (And.intro r534 (And.intro r533 (And.intro (And.intro r531 (And.intro r530 (And.intro r529 (And.intro (And.intro r527 (And.intro r526 (And.intro r525 (And.intro r524 (And.intro r523 (And.intro r522 (And.intro r521 (And.intro r519 r520)))))))) r528)))) r532))))
end N15.Zonal.PlainTree3
