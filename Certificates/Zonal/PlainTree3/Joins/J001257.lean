module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001063
import Certificates.Zonal.PlainTree3.Cases.B001064
import Certificates.Zonal.PlainTree3.Joins.J001256
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1257 : Tape.asks OGrid.model3 46 (hex% "3e0a0120fafe0fd7e0f83e0fabe0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0fabe0a82a0f83e0f83e0a27e9faaa0f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "31836d8e3aac60db62c9a6559000039937f079769171a6c60db6342db8d3000039b54fa49b9536286da9c755078769371a6d24d6a9b953000084d14fa766e535226e9758c1b6c71d73269da456a8ae55522ae54da29b49350b6e355d2d800067cb27c58db5ac9a71d56306db1d8d20000abacbed2283cb2c8ae555aa2e54da29b49350bae34d48980009720a7") :=
  supply% (And.intro (And.intro r40617 (And.intro r40616 (And.intro r40615 (And.intro r40614 (And.intro r40613 (And.intro r40612 (And.intro r40611 (And.intro r40610 (And.intro r40609 (And.intro (And.intro r40607 (And.intro (And.intro (And.intro r40600 r40601) r40602) (And.intro r40606 (And.intro (And.intro r40603 r40604) r40605)))) r40608)))))))))) (And.intro (And.intro r40631 (And.intro r40630 (And.intro r40629 (And.intro r40628 (And.intro r40627 (And.intro r40626 (And.intro r40625 (And.intro r40624 (And.intro r40623 (And.intro r40622 (And.intro (And.intro r40618 (And.intro r40619 r40620)) r40621))))))))))) (And.intro r40660 join1256)))
end N15.Zonal.PlainTree3
