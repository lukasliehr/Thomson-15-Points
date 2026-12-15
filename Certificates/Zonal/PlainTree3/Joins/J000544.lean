module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000565
import Certificates.Zonal.PlainTree3.Cases.B000566
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join544 : Tape.asks OGrid.model3 72 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83eda83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f83f6") (hex% "420738dd4ba1039c6da3ba49ad51522695754e9a49571aeea54caba45518d1b4b344cb4ecf0ae215da29a955000137b7bf4a0000031915c20738ccaaa4955132a55ceb7694000006322bd3abd4a80005af2a7") :=
  supply% (And.intro (And.intro r17655 (And.intro (And.intro r17653 (And.intro (And.intro r17651 (And.intro r17650 (And.intro r17649 (And.intro r17648 (And.intro r17646 r17647))))) r17652)) r17654)) (And.intro r17680 (And.intro (And.intro r17676 (And.intro r17675 (And.intro r17674 (And.intro r17673 (And.intro (And.intro r17671 (And.intro (And.intro (And.intro r17668 (And.intro r17667 (And.intro r17666 (And.intro r17665 (And.intro r17664 (And.intro r17663 (And.intro r17662 (And.intro r17661 (And.intro r17660 (And.intro r17659 (And.intro (And.intro r17656 r17657) r17658))))))))))) r17669) r17670)) r17672))))) (And.intro r17677 (And.intro r17678 r17679)))))
end N15.Zonal.PlainTree3
