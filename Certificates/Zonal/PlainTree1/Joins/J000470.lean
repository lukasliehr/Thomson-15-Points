module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000483
import Certificates.Zonal.PlainTree1.Cases.B000484
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join470 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3edf83e0fb3e0f83f0782b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "13e9d465d9d729eb740000194a6d05d59ba9f4ea336e800003294de89e766c82eacdd000089b96ec566dd294ca1b2b74a532ecdacdd513a000090c56e7d000006751b000194e91edd294cdba5299000036c55f236d9ba4175d47a89d689e76756e94a6505d646db74a5336e94a640000da0bbc8dba2780003d3157b375d479d9d513600022ae91c001004143") :=
  supply% (And.intro (And.intro (And.intro r15430 (And.intro r15429 (And.intro r15428 (And.intro r15427 (And.intro (And.intro r15422 (And.intro (And.intro (And.intro r15417 r15418) (And.intro r15419 r15420)) r15421)) (And.intro (And.intro r15425 (And.intro r15423 r15424)) r15426)))))) (And.intro r15441 (And.intro r15440 (And.intro r15439 (And.intro r15438 (And.intro r15437 (And.intro r15436 (And.intro (And.intro (And.intro r15431 r15432) (And.intro r15433 r15434)) r15435)))))))) (And.intro (And.intro r15442 (And.intro (And.intro r15447 (And.intro r15446 (And.intro r15445 (And.intro r15443 r15444)))) (And.intro r15450 (And.intro r15448 r15449)))) (And.intro (And.intro (And.intro r15457 (And.intro r15456 (And.intro r15455 (And.intro r15454 (And.intro r15451 (And.intro r15452 r15453)))))) (And.intro r15464 (And.intro r15463 (And.intro r15458 (And.intro r15462 (And.intro r15461 (And.intro r15459 r15460))))))) r15465)))
end N15.Zonal.PlainTree1
