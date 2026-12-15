module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004469
import Certificates.Zonal.PlainTree3.Cases.B004480
import Certificates.Zonal.PlainTree3.Cases.B004484
import Certificates.Zonal.PlainTree3.Cases.B004501
import Certificates.Zonal.PlainTree3.Cases.B004506
import Certificates.Zonal.PlainTree3.Joins.J005150
import Certificates.Zonal.PlainTree3.Joins.J005158
import Certificates.Zonal.PlainTree3.Joins.J005162
import Certificates.Zonal.PlainTree3.Joins.J005182
import Certificates.Zonal.PlainTree3.Joins.J005190
import Certificates.Zonal.PlainTree3.Joins.J005191
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5192 : OrderCuts3.cut241.needed :=
  supply% (And.intro (And.intro (And.intro r165587 join5150) (And.intro r166001 (And.intro r166000 (And.intro (And.intro (And.intro (And.intro r165853 (And.intro r165852 (And.intro r165851 (And.intro r165850 (And.intro r165849 join5158))))) r165854) (And.intro (And.intro r165993 join5162) r165994)) (And.intro r165999 (And.intro (And.intro (And.intro r165995 r165996) r165997) r165998)))))) (And.intro (And.intro r166663 join5182) (And.intro (And.intro (And.intro r166966 (And.intro r166965 (And.intro r166964 (And.intro (And.intro r166935 (And.intro join5190 (And.intro (And.intro r166933 r166934) (And.intro r166932 (And.intro r166930 r166931))))) join5191)))) r166967) r166968)))
end N15.Zonal.PlainTree3
