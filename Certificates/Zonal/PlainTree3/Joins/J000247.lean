module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000331
import Certificates.Zonal.PlainTree3.Cases.B000332
import Certificates.Zonal.PlainTree3.Cases.B000333
import Certificates.Zonal.PlainTree3.Joins.J000245
import Certificates.Zonal.PlainTree3.Joins.J000246
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join247 : OrderCuts3.cut20.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro r7787 (And.intro r7786 (And.intro (And.intro r7784 (And.intro (And.intro r7779 (And.intro r7780 (And.intro r7781 r7782))) r7783)) r7785))) (And.intro (And.intro r7827 (And.intro r7826 (And.intro (And.intro r7823 (And.intro r7822 join245)) (And.intro r7824 r7825)))) join246)) r7858) (And.intro (And.intro (And.intro r7864 (And.intro r7863 (And.intro (And.intro r7861 r7862) (And.intro r7860 r7859)))) (And.intro (And.intro r7869 (And.intro r7870 r7871)) (And.intro r7868 (And.intro r7867 (And.intro r7866 r7865))))) r7872))
end N15.Zonal.PlainTree3
