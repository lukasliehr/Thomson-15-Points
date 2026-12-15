module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000928
import Certificates.Zonal.PlainTree3.Cases.B000932
import Certificates.Zonal.PlainTree3.Joins.J001026
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1027 : OrderCuts3.cut70.needed :=
  supply% (And.intro (And.intro r32898 (And.intro (And.intro (And.intro r32895 (And.intro r32894 (And.intro r32893 (And.intro r32892 (And.intro r32891 (And.intro (And.intro r32888 (And.intro r32889 r32890)) (And.intro r32887 (And.intro r32886 (And.intro r32885 (And.intro r32884 (And.intro r32883 (And.intro r32881 r32882)))))))))))) r32896) r32897)) (And.intro (And.intro join1026 (And.intro (And.intro (And.intro r33159 r33160) (And.intro (And.intro r33161 r33162) r33163)) (And.intro r33168 (And.intro r33167 (And.intro r33166 (And.intro r33164 r33165)))))) (And.intro (And.intro r33173 (And.intro r33172 (And.intro r33171 (And.intro r33169 r33170)))) (And.intro r33176 (And.intro r33174 r33175)))))
end N15.Zonal.PlainTree3
