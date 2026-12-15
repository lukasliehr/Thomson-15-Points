module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003597
import Certificates.Zonal.PlainTree3.Cases.B003598
import Certificates.Zonal.PlainTree3.Cases.B003599
import Certificates.Zonal.PlainTree3.Cases.B003603
import Certificates.Zonal.PlainTree3.Joins.J004244
import Certificates.Zonal.PlainTree3.Joins.J004245
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4246 : Tape.asks OGrid.model3 60 (hex% "3e0a8100fabe0fd7e0f83e9f83e0f83e9f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82c0f83e0a83e0f83e0f83e0a03eaf83eaf83e0fa7e0fdbf6f83e0fabe0503eafae80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82c0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "52c322da2754b0c8b689d00002aa46eca9a0d57596622dd1b58e343e99332c9950514b26b54d8f95d60f22a724db49749571aed1454a0c8a6e535283229b94dd6580001cb117e8db06998e33265654d8f861f4c9994144eb065933926b54db497915692ad145c6b8000cbd223") :=
  supply% (And.intro (And.intro r136558 (And.intro r136557 (And.intro r136556 (And.intro r136555 join4244)))) (And.intro r136598 (And.intro r136597 (And.intro r136596 (And.intro (And.intro r136580 (And.intro r136579 (And.intro (And.intro (And.intro r136576 (And.intro r136575 (And.intro r136574 (And.intro (And.intro (And.intro (And.intro r136570 (And.intro (And.intro r136568 (And.intro r136567 (And.intro r136566 (And.intro r136565 (And.intro (And.intro r136561 (And.intro r136559 r136560)) (And.intro r136562 (And.intro r136563 r136564))))))) r136569)) r136571) r136572) r136573)))) r136577) r136578))) join4245)))))
end N15.Zonal.PlainTree3
