module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000269
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join147 : Tape.asks OGrid.model3 21 (hex% "3e0a3fe8fa7eba03e0f83e9623eaf83e0f83e0c83e8f83e0f82a0f83eda83e8fabe0f83e0f83e0f83e0783e0fa690ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1e9f83effa7e0f83eda02b0f83e8f83e0fa7eafbe00f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83eafbab1") (hex% "14a0c8a58e363e582834a0c8a7a76f046a58645b4edad9d5283229000037caef4e2d041d76dc12ad58d2c322de5734ed74e2dab1e08d41040003ac1430002c0c71c000dff443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r4913 (And.intro (And.intro (And.intro (And.intro (And.intro r4907 r4908) r4909) r4910) r4911) r4912)) r4914) (And.intro (And.intro r4924 (And.intro r4923 (And.intro (And.intro (And.intro (And.intro r4919 r4920) (And.intro r4918 (And.intro r4915 (And.intro r4916 r4917)))) r4921) r4922))) r4925)) (And.intro r4929 (And.intro (And.intro r4926 r4927) r4928))) (And.intro (And.intro (And.intro r4930 (And.intro r4931 r4932)) r4933) r4934))
end N15.Zonal.PlainTree3
