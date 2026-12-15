module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001586
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1652 : Tape.asks OGrid.model0 78 (hex% "3e0a0140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0fafebf8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "51ccba52aab914d24cbad44d800014da5b8494732e951ccba56f6400014d227a554c76400043ee57a39974a8e65d2000035489c0002d722ba49975a9264909372b424dcac00006b915b1d9a5540001e212bcaaa00016f975c000743a5b000251696c0014360d7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r52232 (And.intro (And.intro r52230 (And.intro (And.intro (And.intro r52227 r52228) (And.intro r52225 r52226)) r52229)) r52231)) r52233) (And.intro r52234 r52235)) (And.intro (And.intro (And.intro r52236 r52237) (And.intro r52238 r52239)) (And.intro (And.intro (And.intro r52245 (And.intro (And.intro (And.intro r52240 r52241) r52242) (And.intro r52243 r52244))) r52246) r52247))) (And.intro (And.intro r52250 (And.intro r52248 r52249)) (And.intro (And.intro r52251 (And.intro r52252 r52253)) r52254)))
end N15.Zonal.PlainTree0
