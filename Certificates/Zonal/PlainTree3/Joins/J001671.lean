module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001506
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1671 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f7f83e0a83e0f83e0f83e0a83eaf83ea403e0fabe0fdaa0f83e0f83e0403e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf83f6") (hex% "62c6daddbc3b1a7acab2a6964d0eb988b62c2a78b3109834ed22b54d72aa55563a6c50db538afa9e2ede5da4d2c9ae574aaac74d6a980005168a3") :=
  supply% (And.intro (And.intro r53792 (And.intro r53791 (And.intro r53790 (And.intro r53789 (And.intro r53788 (And.intro r53787 (And.intro (And.intro (And.intro r53784 (And.intro r53782 r53783)) r53785) r53786))))))) (And.intro r53810 (And.intro r53809 (And.intro r53808 (And.intro r53807 (And.intro r53806 (And.intro (And.intro r53804 (And.intro (And.intro r53802 (And.intro r53801 (And.intro r53800 (And.intro r53799 (And.intro r53798 (And.intro (And.intro (And.intro (And.intro r53793 r53794) r53795) r53796) r53797)))))) r53803)) r53805)))))))
end N15.Zonal.PlainTree3
