module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006110
import Certificates.Zonal.PlainTree1.Cases.B006111
import Certificates.Zonal.PlainTree1.Cases.B006112
import Certificates.Zonal.PlainTree1.Cases.B006113
import Certificates.Zonal.PlainTree1.Joins.J003898
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3899 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eff83e0f83e0f82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e069fe0fafe0fdb56f83f0fb3e0ab7e0fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cb1599f4ea32c564000156147d38b8d3781f59bea0db50f705edcb9d47c82fa7d3a8cc3e1e07da8fad994fa751900003772eecdf4fa751976750f85d22d16931c5c0fb51f5bd900012682fe836d43d9f4ea338d267d3a8c80001b6577a716cdf43e1d47d82f5d9f703e417d3e9d46751f703ac69b3e9d4668b4ea3e000072caeecdf20be00018b72ee836d43d0003d9851c001c84143923d87769514fa751987c3c0ea7d3a8cc3e163b366f8c713a45d47d6f640004220bf767541b67d3a8cc3e1d47c82fa836800057c28fb4aaa1ee1dd82834a88000e4e2ef") :=
  supply% (And.intro (And.intro r118630 (And.intro (And.intro (And.intro (And.intro r118626 (And.intro (And.intro (And.intro r118609 (And.intro r118608 (And.intro (And.intro r118605 r118606) r118607))) r118610) (And.intro (And.intro r118624 (And.intro (And.intro (And.intro r118618 (And.intro (And.intro r118616 (And.intro r118615 (And.intro (And.intro (And.intro r118611 r118612) r118613) r118614))) r118617)) r118619) (And.intro r118623 (And.intro (And.intro r118620 r118621) r118622)))) r118625))) r118627) r118628) r118629)) (And.intro r118696 (And.intro (And.intro r118694 (And.intro join3898 (And.intro r118693 (And.intro r118692 (And.intro (And.intro (And.intro (And.intro (And.intro r118687 (And.intro r118686 (And.intro (And.intro (And.intro (And.intro (And.intro r118678 r118679) r118680) (And.intro (And.intro r118681 r118682) r118683)) r118684) r118685))) r118688) r118689) r118690) r118691))))) r118695)))
end N15.Zonal.PlainTree1
