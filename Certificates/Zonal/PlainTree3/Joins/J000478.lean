module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000504
import Certificates.Zonal.PlainTree3.Cases.B000505
import Certificates.Zonal.PlainTree3.Cases.B000506
import Certificates.Zonal.PlainTree3.Joins.J000477
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join478 : Tape.asks OGrid.model3 75 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f82a0") (hex% "840440e719957420220738dc6bb4ecb2aed6b3080881ce3000026215e0002badedf52a840440e718859000035e54f080881ce3420220738dd4ab5ac80004475574a0c8a694191480001bb546e4aa941914b92a0000552c8e941914daa2964506c9053392a0000cdd68f4935283229000037489e961916daa2414d06ca58f5283229b54506ba58f20a60000afd67f4933926a48644a00006e913800133da474a0c8a40000df227a5064534b0c8b5d6280002aeb3e829b9135aa2835d2c8b493392aa5064532c8ad51759e835da4990537226725400024f691d283229da440000aa9138001dd9347080881ce3692600006b4e9e95550b69154caba4955132d3b3c2c9d2cf52ae35d080881ce3513274b3c2bba950000627557ad64c6ae8aa215cc97400383dbdb840440e71ba97420220738db48785753aa74b3080881ce36d21a7540001124d3f52ea264caa8c6ad0b600022f6f6f8d548aa840440e718000133aabd3aac9775aad2aa000431ca9c004fdb12b") :=
  supply% (And.intro (And.intro (And.intro r15488 (And.intro (And.intro (And.intro (And.intro (And.intro r15463 r15464) (And.intro r15484 (And.intro r15483 (And.intro (And.intro r15479 (And.intro (And.intro r15477 (And.intro r15476 (And.intro r15475 (And.intro (And.intro r15468 (And.intro (And.intro r15465 r15466) r15467)) (And.intro (And.intro r15473 (And.intro r15472 (And.intro (And.intro r15469 r15470) r15471))) r15474))))) r15478)) (And.intro r15480 (And.intro r15481 r15482)))))) r15485) r15486) r15487)) join477) (And.intro (And.intro r15583 (And.intro r15582 r15581)) (And.intro r15595 (And.intro (And.intro (And.intro r15585 r15584) (And.intro (And.intro r15590 (And.intro (And.intro r15588 (And.intro r15587 r15586)) r15589)) r15591)) (And.intro r15594 (And.intro r15593 r15592))))))
end N15.Zonal.PlainTree3
