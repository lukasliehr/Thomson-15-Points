module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003916
import Certificates.Zonal.PlainTree1.Cases.B003917
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2605 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1fbfe0f83e0f82a0f82c0f83efa83ee403e0f83e0f8320f83e0d5be0f8290a03e0f8188f82a0f83f0a83eef83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a532cafa7d3a8cb1d95285d0d9c9d40719f4ea3200006dd25c8419f4ea32e4ea7d3a8c80001b74960001af44bed2aa2e2cafadd000006529b87c20006d7b21cfa7519d12ce4ea8b8cfa7519939b45c40001cba4bb740000194a6f4e2db32528521067d3a8cd171b740000194a6ed9943e10000f5d90c000daeb4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r80826 (And.intro r80822 (And.intro (And.intro r80823 r80824) r80825))) r80827) (And.intro (And.intro r80840 (And.intro r80839 (And.intro (And.intro r80828 (And.intro (And.intro (And.intro (And.intro r80829 r80830) r80831) r80832) (And.intro (And.intro r80836 (And.intro r80835 (And.intro r80833 r80834))) r80837))) r80838))) r80841)) (And.intro (And.intro (And.intro r80842 (And.intro r80860 (And.intro (And.intro r80858 (And.intro (And.intro (And.intro r80843 r80844) (And.intro r80847 (And.intro r80845 r80846))) (And.intro (And.intro (And.intro r80848 r80849) (And.intro (And.intro r80855 (And.intro r80854 (And.intro r80853 (And.intro (And.intro r80850 r80851) r80852)))) r80856)) r80857))) r80859))) r80861) (And.intro r80864 (And.intro r80862 r80863))))
end N15.Zonal.PlainTree1
