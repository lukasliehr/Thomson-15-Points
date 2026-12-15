module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004658
import Certificates.Zonal.PlainTree3.Cases.B004659
import Certificates.Zonal.PlainTree3.Cases.B004660
import Certificates.Zonal.PlainTree3.Joins.J005346
import Certificates.Zonal.PlainTree3.Joins.J005347
import Certificates.Zonal.PlainTree3.Joins.J005348
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5349 : Tape.asks OGrid.model3 41 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83eaf83e0f83eaf83e0f82a0f83e0b03ebfa3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ebfa3e0fa7e0fdbf6f83eafabe0483eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f6") (hex% "31436d4d2c298db41b8436e2c6dadc58db5a21b485f000039626f48e400044c93fc3d2c9a7adae26987da8185d4b62c6dad64db41ba1f4f5b5c4d28185d4b000084932f8b1b6b7adad13a40c382f649f62c6dadeb6a818691e80004898df87b5934c3edc58db5bd6d691ea06198da21b70f4800075752f8b1b6b7134c93ec58db5ac9b4000154c6f40c30fb71836d8e1e9c17a8184000243a9700022b265c0016bf443b0d2ecf9832dca6654d6a9b430b926e4558c1b6c5936b069a47aed0b1836d8e16d927b66f9030886dc4d387a7634e86160d348f4000603a97c58db5a8187134bb42c58db5bb79589ad23d927b87a7634ea3ec4d2ed08000513a97d0c2c1a4000974997b0d38b1b6b5da1523dc58db5aecf9834800039932fa19400053f443b54ce49ae53722a654c000ee3ad1a0a6") :=
  supply% (And.intro r172204 (And.intro (And.intro r172128 (And.intro r172127 (And.intro r172126 (And.intro r172125 (And.intro r172124 (And.intro (And.intro (And.intro (And.intro (And.intro r172079 (And.intro r172077 r172078)) r172080) (And.intro (And.intro r172083 (And.intro r172081 r172082)) r172084)) r172085) (And.intro join5346 r172123))))))) (And.intro r172203 (And.intro r172202 (And.intro (And.intro r172200 (And.intro r172199 (And.intro r172198 (And.intro (And.intro r172196 (And.intro (And.intro join5347 join5348) r172195)) r172197)))) r172201)))))
end N15.Zonal.PlainTree3
