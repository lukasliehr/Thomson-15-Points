module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004178
import Certificates.Zonal.PlainTree1.Cases.B004179
import Certificates.Zonal.PlainTree1.Cases.B004190
import Certificates.Zonal.PlainTree1.Cases.B004191
import Certificates.Zonal.PlainTree1.Cases.B004198
import Certificates.Zonal.PlainTree1.Cases.B004199
import Certificates.Zonal.PlainTree1.Cases.B004200
import Certificates.Zonal.PlainTree1.Cases.B004201
import Certificates.Zonal.PlainTree1.Joins.J003062
import Certificates.Zonal.PlainTree1.Joins.J003065
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3066 : OrderCuts1.cut264.needed :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83eda83e0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a83f6f83e0fafe0f83e0f82a0f83e0f83e0f83e0f83e0f83efa83e0f83e0f8120f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 2 8 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83eda83e0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a83f6f83e0fafe0f83e0f82a0f83e0f83e0f82a0f83e0f83efa83e0f83e0f8120f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 3 13 22 (by decide) r95466 r95467) r95468) (And.intro (And.intro (And.intro (And.intro (And.intro r95750 (And.intro (And.intro r95632 (And.intro r95631 (And.intro r95630 (And.intro r95629 (And.intro r95628 (And.intro r95627 (And.intro r95626 (And.intro r95625 join3062)))))))) (And.intro r95749 (And.intro r95748 (And.intro r95747 (And.intro r95746 (And.intro r95745 (And.intro r95744 (And.intro r95743 (And.intro r95742 (And.intro r95741 (And.intro r95740 (And.intro (And.intro r95738 join3065) r95739))))))))))))) r95751) r95752) r95753) r95754))
end N15.Zonal.PlainTree1
