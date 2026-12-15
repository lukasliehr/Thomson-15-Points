module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002175
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1150 : Tape.asks OGrid.model4 34 (hex% "3e0a03e0fabe0a83e0f83ebf83e9f83ebf83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03f1f83ea803e0fabf0fd7f6f83f0fa7e0f83ebfabe0f83e0f83e0f8280f83e0f83e0a83e0383e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "224649462f9d595abe6275a50a246494c167ad5458c93ae26c58c9380000cf5abd8ab12324ab77a0000a2d21d859317c00038a913bab2819b6e80000d32a3e1d372a989b5ac2d28db498000f449b3") :=
  supply% (And.intro (And.intro r34404 (And.intro r34403 (And.intro r34402 (And.intro r34401 (And.intro r34400 (And.intro (And.intro (And.intro r34397 r34398) (And.intro r34396 (And.intro (And.intro r34391 (And.intro (And.intro (And.intro (And.intro r34381 r34382) r34383) (And.intro (And.intro (And.intro r34384 r34385) (And.intro (And.intro r34386 r34387) r34388)) r34389)) r34390)) (And.intro r34395 (And.intro (And.intro r34392 r34393) r34394))))) r34399)))))) (And.intro r34411 (And.intro r34410 (And.intro r34409 (And.intro r34408 (And.intro r34407 (And.intro r34405 r34406)))))))
end N15.Zonal.PlainTree4
