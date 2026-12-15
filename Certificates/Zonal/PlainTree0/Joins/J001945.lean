module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001810
import Certificates.Zonal.PlainTree0.Cases.B001811
import Certificates.Zonal.PlainTree0.Joins.J001944
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1945 : Tape.asks OGrid.model0 82 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "524cbad4932eb752ee55dad7400023f1aba49975a9265d6a4909372b72ae000053975e9265d60000354a8c0004d6b5f0001b5c6add2c800129e45749212649095b5aeb25da455d2db2484ac000067ad5f52e74b20002cb72b8000e3cbaf492126e56b7b324cb85d752a64b2e9675aef5aa000125975c00061f1abe55d492126e5698b3caca126e56d6bb09372b492e000052ea9f959000087e3560003972ebd24849b95ad2cf52ea45509372b5a59ea5c0000e3ad5f2b2849b95a95175aaea5dcac80002b71ab000261975c000b0ba5b00053bc8ac00267d457") :=
  supply% (And.intro (And.intro join1944 (And.intro r61570 (And.intro (And.intro (And.intro r61556 (And.intro (And.intro (And.intro (And.intro r61552 (And.intro r61551 (And.intro r61550 (And.intro (And.intro r61547 r61548) r61549)))) r61553) r61554) r61555)) r61557) (And.intro (And.intro (And.intro (And.intro r61566 (And.intro (And.intro r61564 r61565) (And.intro r61563 (And.intro r61562 (And.intro (And.intro (And.intro r61558 r61559) r61560) r61561))))) r61567) r61568) r61569)))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r61571 r61572) (And.intro (And.intro r61573 (And.intro r61574 r61575)) r61576)) (And.intro r61577 r61578)) (And.intro r61579 r61580)) r61581) (And.intro (And.intro (And.intro r61585 (And.intro r61584 (And.intro r61582 r61583))) r61586) (And.intro r61587 r61588))))
end N15.Zonal.PlainTree0
