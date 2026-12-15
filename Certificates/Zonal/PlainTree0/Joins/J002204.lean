module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002125
import Certificates.Zonal.PlainTree0.Joins.J002203
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2204 : Tape.asks OGrid.model0 57 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0b83e0fdbe0f82a0a83e0f83e0f82a0f83eba83e0f83e0f83e0a83e0f83e9483e0fafe0a03f6f83e0fabe0f83eafaa80f83e0f83e0f82a0f83e0f83eaa83e0f83e0a03eafaaa0383e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "6498c94c861171936365c35421b690b49b6767c81874ecd869c4d3a255c91424dcada25949f000038c27f728a81d20aad24c00061212be49095a90b3b3ec4d28186e53613ed12ce48b2484ac00006681de92641540003bbacfe325325b21845724da49bad1000060e34662aa01d7226c9212b40360000514e9e0f0f4be404d924256404c0000a2595c248921ab2022e4551243564045c8a80001bf59f315400028f72bf1a696554e9800080c9a3") :=
  supply% (And.intro (And.intro r69476 (And.intro r69475 (And.intro r69474 (And.intro (And.intro r69472 (And.intro (And.intro r69467 (And.intro r69466 (And.intro r69464 r69465))) (And.intro r69471 (And.intro r69470 (And.intro r69468 r69469))))) r69473)))) (And.intro (And.intro r69529 (And.intro r69530 r69531)) (And.intro r69528 (And.intro r69527 (And.intro (And.intro (And.intro r69523 (And.intro r69524 r69525)) (And.intro r69522 (And.intro r69521 (And.intro r69520 (And.intro (And.intro r69481 (And.intro r69480 (And.intro r69479 (And.intro r69477 r69478)))) join2203))))) r69526)))))
end N15.Zonal.PlainTree0
