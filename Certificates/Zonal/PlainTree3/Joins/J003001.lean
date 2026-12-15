module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002597
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3001 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ecfa7e0fb3e0fd7f6f83eaf83e0483eafa680f83e0f83e0f82a0f83e0f83e0a83e0a83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf8280") (hex% "31836d8f222a58645b8a00000336d5e92ae164c48b911000089eb46a4e9d5172aa8354ca9ad515caa414d4a0c8a795332aab95506aad5120aa0000ebb4afa9368a6") :=
  supply% (And.intro r96649 (And.intro r96648 (And.intro (And.intro r96629 (And.intro r96628 (And.intro r96627 (And.intro r96626 (And.intro r96625 (And.intro r96622 (And.intro r96623 r96624))))))) (And.intro r96647 (And.intro r96646 (And.intro r96645 (And.intro r96644 (And.intro r96643 (And.intro r96642 (And.intro r96641 (And.intro r96640 (And.intro (And.intro r96636 (And.intro r96635 (And.intro r96634 (And.intro r96633 (And.intro r96630 (And.intro r96631 r96632)))))) (And.intro r96639 (And.intro r96637 r96638))))))))))))))
end N15.Zonal.PlainTree3
