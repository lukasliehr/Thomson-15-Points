module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001581
import Certificates.Zonal.PlainTree3.Cases.B001582
import Certificates.Zonal.PlainTree3.Cases.B001583
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1790 : Tape.asks OGrid.model3 40 (hex% "3e0a03eafafe0fd7e0f83eafabe0f83ebf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83ebf83e0fafe0fdaa0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f83e0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "52c322d964d6f778d918aa840440e7199574aaee36da4a8c555a59000101269f1436d4f1aad6b36f77494e286da9eba3ad67494800048934f2ab80006a31df") :=
  supply% (And.intro (And.intro r57652 (And.intro (And.intro (And.intro (And.intro (And.intro r57639 r57640) r57641) r57642) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03eafafe0fd7e0f83eafabe0f83ebf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83ebf83e0fafe0fdaa0f83e0fafe0403eafaaa0f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82c0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") 7 11 23 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03eafafe0fd7e0f83eafabe0f83ebf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83e0f83ebf83e0fafe0fdaa0f83e0fafe0403eafaaa0f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82c0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") 7 10 9 (by decide) r57643 r57644) r57645)) (And.intro (And.intro (And.intro (And.intro r57646 (And.intro r57647 r57648)) r57649) r57650) r57651))) (And.intro (And.intro (And.intro r57659 (And.intro r57658 (And.intro r57657 (And.intro r57656 (And.intro r57653 (And.intro r57654 r57655)))))) r57660) (And.intro r57666 (And.intro r57661 (And.intro (And.intro r57662 (And.intro r57663 r57664)) r57665)))))
end N15.Zonal.PlainTree3
