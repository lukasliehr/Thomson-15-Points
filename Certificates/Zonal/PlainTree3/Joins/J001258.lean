module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001064
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1258 : Tape.asks OGrid.model3 42 (hex% "3e0a0120fafe0fd7e0f83e9f83eaf83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e0f83e0a27e9faaa0f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0383e0f83eaf83ebf82a0") (hex% "6286da9b9558a1b6a6e5500002ac2dfb1a76f0e286da9b955d1b7634e1e5c2dbb7940003af597622d26f659163aaa78b6a8b6915226e4558b1b6b65916d26a44dc8a80002be8a7") :=
  supply% (And.intro (And.intro r40676 (And.intro r40675 (And.intro r40674 (And.intro r40673 (And.intro r40671 r40672))))) (And.intro r40701 (And.intro r40700 (And.intro r40699 (And.intro r40698 (And.intro (And.intro r40696 (And.intro r40695 (And.intro (And.intro r40693 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40677 (And.intro r40678 r40679)) r40680) r40681) r40682) r40683) r40684) (And.intro (And.intro (And.intro (And.intro r40687 (And.intro r40685 r40686)) (And.intro r40688 (And.intro r40689 r40690))) r40691) r40692))) r40694))) r40697))))))
end N15.Zonal.PlainTree3
