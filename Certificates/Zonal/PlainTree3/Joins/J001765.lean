module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001561
import Certificates.Zonal.PlainTree3.Cases.B001562
import Certificates.Zonal.PlainTree3.Joins.J001764
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1765 : Tape.asks OGrid.model3 28 (hex% "3e0a03eafafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0483e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf82a0") (hex% "14a0c8a4c54c20220738dca9a1039c6a755489a94000006322ba175a29b6916b559155c89949b18d565554aaadecc926a265ca9b8d752c322de44d489ad5168a6924d06ba85d3aaaa75522ab6915bd9526ccaaa9555132e365ca980009498ab000534e96f85b000304b4bfa7661011039c600004da4bd92ec20738db485957722a91554aa949b5136e54d697749571aee1646356deeeb59605c62aa96000006322fd3b324a8000b4cb2b") :=
  supply% (And.intro (And.intro r56766 (And.intro (And.intro r56764 (And.intro r56763 (And.intro r56762 (And.intro (And.intro (And.intro (And.intro r56758 (And.intro r56757 (And.intro r56756 (And.intro (And.intro r56754 (And.intro r56753 (And.intro r56752 (And.intro r56751 (And.intro r56750 (And.intro r56749 (And.intro r56748 (And.intro (And.intro r56745 r56746) r56747)))))))) r56755)))) r56759) r56760) r56761)))) r56765)) (And.intro (And.intro (And.intro r56815 r56816) (And.intro (And.intro (And.intro r56810 (And.intro join1764 (And.intro r56807 (And.intro r56808 r56809)))) (And.intro (And.intro r56811 r56812) r56813)) r56814)) r56817))
end N15.Zonal.PlainTree3
