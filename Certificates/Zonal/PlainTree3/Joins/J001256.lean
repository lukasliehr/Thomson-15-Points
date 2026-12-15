module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001063
import Certificates.Zonal.PlainTree3.Cases.B001064
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1256 : Tape.asks OGrid.model3 43 (hex% "3e0a0120fafeefd7e0f83e0fabe0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0fabe0a82a0f83e9f83e0a27e9faaa0f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0fa7e0f83eaf83ebf82a0") (hex% "31836d8e3aac60db62c9a6559000039937f079769171a6c60db6342db8d3000039b54fa49b9536286da9c755078769371a6d24d6a9b953000084d14fa766e535226") :=
  supply% (And.intro r40659 (And.intro r40658 (And.intro (And.intro (And.intro r40640 (And.intro r40639 (And.intro r40638 (And.intro r40637 (And.intro r40636 (And.intro (And.intro r40634 (And.intro r40632 r40633)) r40635)))))) (And.intro r40656 (And.intro r40655 (And.intro (And.intro r40641 (And.intro r40642 (And.intro r40643 r40644))) (And.intro r40654 (And.intro r40653 (And.intro (And.intro (And.intro r40648 (And.intro (And.intro r40645 r40646) r40647)) (And.intro r40651 (And.intro r40649 r40650))) r40652))))))) r40657)))
end N15.Zonal.PlainTree3
