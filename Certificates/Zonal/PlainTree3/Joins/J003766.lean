module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003135
import Certificates.Zonal.PlainTree3.Cases.B003136
import Certificates.Zonal.PlainTree3.Joins.J003765
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3766 : OrderCuts3.cut183.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116146 (And.intro r116145 (And.intro r116144 (And.intro (And.intro r116142 (And.intro r116141 (And.intro r116140 (And.intro r116139 (And.intro (And.intro r116137 (And.intro r116136 (And.intro r116135 (And.intro r116134 (And.intro (And.intro (And.intro r116127 (And.intro r116128 r116129)) r116130) (And.intro r116131 (And.intro r116132 r116133))))))) r116138))))) r116143)))) r116147) r116148) r116149) r116150) (And.intro (And.intro (And.intro r116168 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116157 (And.intro r116156 (And.intro r116155 (And.intro r116154 (And.intro r116151 (And.intro r116152 r116153)))))) r116158) r116159) (And.intro (And.intro (And.intro r116162 (And.intro r116161 r116160)) r116163) (And.intro r116164 r116165))) r116166) r116167)) r116169) join3765))
end N15.Zonal.PlainTree3
