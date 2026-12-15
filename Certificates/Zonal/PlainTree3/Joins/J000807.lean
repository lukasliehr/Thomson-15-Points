module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000791
import Certificates.Zonal.PlainTree3.Cases.B000792
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join807 : Tape.asks OGrid.model3 37 (hex% "3e0a03e8fafe0fd7e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fafe0ac3e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e8fb3e0203eafaaa0f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e9c02a0827e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "2961916bac5a5064534a0c8a6e32d06dc4d34b0c8b683700002ac27e000263a37bac50001d1830e91cc3e5a506453069ae32e13eeb6b4a0c8a7876c8bde08d85070615c650000ebd1bf134bac587cb48e40009753c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26232 (And.intro (And.intro r26230 (And.intro (And.intro (And.intro r26226 r26227) r26228) r26229)) r26231)) r26233) (And.intro (And.intro r26238 (And.intro (And.intro r26236 (And.intro r26234 r26235)) r26237)) r26239)) r26240) r26241) r26242) r26243) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26249 (And.intro r26250 r26251)) (And.intro (And.intro (And.intro (And.intro r26244 r26245) r26246) r26247) r26248)) (And.intro r26252 r26253)) r26254) (And.intro (And.intro r26255 r26256) r26257)) r26258) r26259))
end N15.Zonal.PlainTree3
