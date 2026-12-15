module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001942
import Certificates.Zonal.PlainTree4.Cases.B001943
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1020 : Tape.asks OGrid.model4 37 (hex% "3e0a03e0fafe0fdbe0f83ebf8100f83eaf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f83e9f83e0fabe0a03f6f83f1fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83eda83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "10e3246d3ab4ee90514310736e368a1d2754eeae510000566487a7540004ad237936ce49b9214310936e56255d2754eeae535232414c0001d1921f246724d26d800068f5bb") :=
  supply% (And.intro (And.intro r30465 (And.intro r30464 (And.intro r30463 (And.intro (And.intro r30461 (And.intro r30460 (And.intro r30459 (And.intro r30458 (And.intro r30457 (And.intro (And.intro r30454 r30455) r30456)))))) r30462)))) (And.intro r30481 (And.intro r30480 (And.intro r30479 (And.intro (And.intro (And.intro (And.intro r30471 (And.intro r30470 (And.intro r30469 (And.intro (And.intro r30466 r30467) r30468)))) r30472) r30473) (And.intro r30478 (And.intro r30477 (And.intro (And.intro r30474 r30475) r30476))))))))
end N15.Zonal.PlainTree4
