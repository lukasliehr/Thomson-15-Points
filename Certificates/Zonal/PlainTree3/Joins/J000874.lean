module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000741
import Certificates.Zonal.PlainTree3.Cases.B000742
import Certificates.Zonal.PlainTree3.Cases.B000830
import Certificates.Zonal.PlainTree3.Cases.B000831
import Certificates.Zonal.PlainTree3.Cases.B000833
import Certificates.Zonal.PlainTree3.Joins.J000754
import Certificates.Zonal.PlainTree3.Joins.J000759
import Certificates.Zonal.PlainTree3.Joins.J000857
import Certificates.Zonal.PlainTree3.Joins.J000868
import Certificates.Zonal.PlainTree3.Joins.J000873
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join874 : OrderCuts3.cut50.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro r24427 join754) (And.intro (And.intro (And.intro r24428 (And.intro r24429 r24430)) (And.intro (And.intro r24432 r24431) (And.intro (And.intro r24438 (And.intro (And.intro r24436 (And.intro r24433 (And.intro r24434 r24435))) r24437)) r24439))) join759)) join857) (And.intro join868 (And.intro r28227 (And.intro (And.intro r28085 (And.intro (And.intro r28064 r28063) (And.intro (And.intro r28083 r28084) (And.intro (And.intro r28081 (And.intro r28080 (And.intro (And.intro (And.intro (And.intro r28066 r28065) r28067) (And.intro r28069 r28068)) (And.intro (And.intro (And.intro (And.intro r28070 r28071) r28072) r28073) (And.intro (And.intro (And.intro r28075 r28074) (And.intro r28077 r28076)) (And.intro r28079 r28078)))))) r28082)))) join873))))
end N15.Zonal.PlainTree3
