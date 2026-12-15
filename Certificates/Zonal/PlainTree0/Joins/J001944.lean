module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001810
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1944 : Tape.asks OGrid.model0 80 (hex% "3e0fd7e0f83e0fdbe0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1492126e5698b3caca126e56d6bb09372b492e000052ea9f959000087e3560003972ebd24849b95ad2cf52ea45509372b5a59ea5c0000e3ad5f2b2849b95a95175aaea5dcac80002b71ab000261975c000b0ba5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r61523 (And.intro r61522 (And.intro r61521 (And.intro r61520 (And.intro r61518 r61519))))) (And.intro r61533 (And.intro (And.intro r61529 (And.intro (And.intro r61530 r61531) r61532)) (And.intro r61528 (And.intro r61527 (And.intro (And.intro r61524 r61525) r61526)))))) r61534) (And.intro (And.intro (And.intro r61541 (And.intro (And.intro r61535 (And.intro r61536 r61537)) (And.intro (And.intro r61538 r61539) r61540))) (And.intro r61545 (And.intro (And.intro r61542 r61543) r61544))) r61546))
end N15.Zonal.PlainTree0
