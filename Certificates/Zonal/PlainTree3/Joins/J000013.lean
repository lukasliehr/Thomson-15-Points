module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000014
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join13 : Tape.asks OGrid.model3 28 (hex% "3e0a03e9fabeea03e0f83eaf83e0f83e0f83e0c03e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a8100f83ea403e0fb7e0a82a0f83e9f83e0aabeafaaa0f83e0f83e0f8280f83e0f828aa83e0fb3e0f83e0c02a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "52c322da50645350fa55b0000399387b4a949b41e5d245a289951312260cbc6990535283229758327060f2e8a26544c49b49120aa526dc69800058f227") :=
  supply% (And.intro (And.intro r456 (And.intro r455 (And.intro r454 (And.intro r453 (And.intro r452 (And.intro r451 (And.intro r450 (And.intro (And.intro (And.intro (And.intro r445 r446) r447) r448) r449)))))))) (And.intro r472 (And.intro r471 (And.intro (And.intro r469 (And.intro r468 (And.intro r467 (And.intro r466 (And.intro (And.intro r464 (And.intro r463 (And.intro (And.intro r460 (And.intro r459 (And.intro r457 r458))) (And.intro r461 r462)))) r465))))) r470))))
end N15.Zonal.PlainTree3
