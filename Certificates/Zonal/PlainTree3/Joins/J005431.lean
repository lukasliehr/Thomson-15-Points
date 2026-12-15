module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001589
import Certificates.Zonal.PlainTree3.Cases.B001590
import Certificates.Zonal.PlainTree3.Cases.B001591
import Certificates.Zonal.PlainTree3.Cases.B001592
import Certificates.Zonal.PlainTree3.Cases.B001597
import Certificates.Zonal.PlainTree3.Joins.J001801
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5431 : OrderCuts3.node105.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") 3 6 22 (by decide) r57948 r57949) (And.intro r57969 (And.intro r57968 (And.intro (And.intro r57960 (And.intro (And.intro r57958 (And.intro (And.intro r57956 (And.intro r57955 (And.intro (And.intro r57953 (And.intro r57952 (And.intro r57950 r57951))) r57954))) r57957)) r57959)) (And.intro (And.intro r57966 (And.intro r57965 (And.intro (And.intro (And.intro r57961 r57962) r57963) r57964))) r57967))))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") 0 5 22 (by decide) r57970 r57971)) join1801) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro trivial trivial) trivial) trivial) r58001) r58002) (And.intro (And.intro r58004 (And.intro (And.intro (And.intro trivial trivial) trivial) r58003)) r58005)))
end N15.Zonal.PlainTree3
