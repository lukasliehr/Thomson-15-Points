module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000333
import Certificates.Zonal.PlainTree3.Joins.J000248
import Certificates.Zonal.PlainTree3.Joins.J000264
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join265 : OrderCuts3.cut23.needed :=
  supply% (And.intro (And.intro r7882 (And.intro r7881 (And.intro r7880 (And.intro (And.intro r7878 (And.intro r7877 (And.intro r7876 (And.intro r7874 r7875)))) r7879)))) (And.intro (And.intro r7894 (And.intro r7893 (And.intro r7892 (And.intro r7891 (And.intro r7890 (And.intro (And.intro r7887 (And.intro r7888 r7889)) (And.intro r7886 (And.intro r7885 (And.intro r7884 r7883))))))))) (And.intro (And.intro r7928 (And.intro (And.intro r7899 (And.intro r7895 (And.intro r7896 (And.intro r7897 r7898)))) join248)) join264)))
end N15.Zonal.PlainTree3
