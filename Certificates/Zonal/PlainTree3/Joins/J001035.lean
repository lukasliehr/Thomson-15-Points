module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000936
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1035 : Tape.asks OGrid.model3 18 (hex% "3e0a03e0fabeefd7e0f83eafabeaf83ecf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83eaf83e0fb7e0a82a0f83e0fb3e0403eafaaa0f83e0f83e0f83f5f83e0f8120a83e0fabe0f83e0c02a0fabe0f83e0f83edf82a0f83e0f83e0f83eaf83eaf82a0") (hex% "2941914d283229000037487e0d32065dbd32c8a941914c1a2a43c8196591000057d147b49a941914c1a6b855487b6173145da45a2880004275a3654d729ad5320aa") :=
  supply% (And.intro r33471 (And.intro r33470 (And.intro r33469 (And.intro r33468 (And.intro (And.intro r33452 (And.intro r33451 (And.intro (And.intro r33449 (And.intro r33448 (And.intro r33447 (And.intro r33446 (And.intro r33444 r33445))))) r33450))) (And.intro r33467 (And.intro (And.intro r33458 (And.intro (And.intro r33456 (And.intro r33453 (And.intro r33454 r33455))) r33457)) (And.intro r33466 (And.intro (And.intro (And.intro r33463 (And.intro (And.intro r33461 r33462) (And.intro r33459 r33460))) r33464) r33465)))))))))
end N15.Zonal.PlainTree3
