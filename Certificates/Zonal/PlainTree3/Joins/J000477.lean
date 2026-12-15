module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000505
import Certificates.Zonal.PlainTree3.Cases.B000506
import Certificates.Zonal.PlainTree3.Joins.J000476
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join477 : Tape.asks OGrid.model3 73 (hex% "3e0a03e0f83e0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f82a0") (hex% "1080881ce3420220738dd4ab5ac80004475574a0c8a694191480001bb546e4aa941914b92a0000552c8e941914daa2964506c9053392a0000cdd68f4935283229000037489e961916daa2414d06ca58f5283229b54506ba58f20a60000afd67f4933926a48644a00006e913800133da474a0c8a40000df227a5064534b0c8b5d6280002aeb3e829b9135aa2835d2c8b493392aa5064532c8ad51759e835da4990537226725400024f691d283229da440000aa9138001dd9347080881ce3692600006b4e9e95550b69154caba4955132d3b3c2c9d2cf52ae35d080881ce3513274b3c2bba950000627557ad64c6ae8aa215cc97400383dbdb") :=
  supply% (And.intro (And.intro (And.intro r15573 (And.intro r15572 (And.intro (And.intro (And.intro (And.intro r15494 (And.intro r15493 (And.intro (And.intro r15491 (And.intro r15490 r15489)) r15492))) (And.intro r15569 (And.intro r15568 (And.intro (And.intro r15566 (And.intro (And.intro r15564 (And.intro r15563 (And.intro r15562 (And.intro r15561 (And.intro r15560 (And.intro r15559 (And.intro (And.intro r15497 (And.intro r15495 r15496)) join476))))))) r15565)) r15567)))) r15570) r15571))) r15574) (And.intro (And.intro (And.intro r15577 (And.intro r15576 r15575)) r15578) (And.intro r15580 r15579)))
end N15.Zonal.PlainTree3
