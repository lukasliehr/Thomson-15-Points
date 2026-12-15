module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002621
import Certificates.Zonal.PlainTree3.Cases.B002622
import Certificates.Zonal.PlainTree3.Joins.J003032
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3033 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f8280") (hex% "5283229b7b38b00000336d7a932d6ab72b90593a597565a766941914dbd9755c42bb4ece2c00000cdb5ea4cb5aca0b2b95d24a9d2c8000e3a4574aba92191298d59155a7664d3752a5265ad66592ba59c68db6bc88ae1575a2d244c49a94000006322ba74586aa89f63aeda4cc987a955ca6a50645372980001572a7a44c82a995549a6d15442aa453492aa5064534a0c8a40000dd227914ccaab95368aa934d24b88550000c59656a4c9d2ceb59d3b2000bfcc53dbd9755d4ab8001fa5a5b") :=
  supply% (And.intro (And.intro r97644 (And.intro r97643 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r97627 join3032) r97628) r97629) r97630) (And.intro (And.intro (And.intro (And.intro r97638 (And.intro r97637 (And.intro r97636 (And.intro (And.intro r97634 (And.intro (And.intro r97631 r97632) r97633)) r97635)))) r97639) r97640) r97641)) r97642))) (And.intro r97669 (And.intro (And.intro (And.intro r97656 (And.intro r97655 (And.intro r97654 (And.intro (And.intro r97652 (And.intro r97651 (And.intro (And.intro r97645 (And.intro r97646 (And.intro (And.intro r97647 r97648) r97649))) r97650))) r97653)))) r97657) (And.intro (And.intro r97667 (And.intro (And.intro r97665 (And.intro r97664 (And.intro (And.intro r97662 (And.intro r97661 (And.intro (And.intro r97658 r97659) r97660))) r97663))) r97666)) r97668))))
end N15.Zonal.PlainTree3
