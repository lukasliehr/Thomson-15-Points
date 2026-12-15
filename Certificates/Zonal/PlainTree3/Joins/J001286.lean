module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001096
import Certificates.Zonal.PlainTree3.Joins.J001285
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1286 : Tape.asks OGrid.model3 47 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e8f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e0f83e0fa7e0f82a0f83e0f83e0fae80f83e0f83e9f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "5283229b544caaa4e2d283229a506453869800015759765554a0c8a70b6e1aac74d4b0c8b71d332aac34d27340002bd043c4d3d65800071b117dbd36a88000d0babf3182c996941914b2ae622db7a4c5eda9e937ac994000424b27414522ab495392ad3b3ad661011039c67255a4a8000224927a606462caaa49348aa964ce9674976b597593a7640005168a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r41607 (And.intro (And.intro r41605 (And.intro r41604 (And.intro r41603 (And.intro r41602 (And.intro r41600 r41601))))) r41606)) r41608) r41609) r41610) (And.intro (And.intro r41654 (And.intro r41655 (And.intro r41656 r41657))) (And.intro (And.intro (And.intro r41651 (And.intro r41650 (And.intro r41649 (And.intro r41648 (And.intro (And.intro (And.intro (And.intro r41617 (And.intro (And.intro (And.intro r41614 (And.intro r41613 (And.intro r41611 r41612))) r41615) r41616)) r41618) r41619) join1285))))) r41652) r41653)))
end N15.Zonal.PlainTree3
