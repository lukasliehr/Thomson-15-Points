module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001468
import Certificates.Zonal.PlainTree0.Cases.B001469
import Certificates.Zonal.PlainTree0.Cases.B001474
import Certificates.Zonal.PlainTree0.Cases.B001475
import Certificates.Zonal.PlainTree0.Cases.B001476
import Certificates.Zonal.PlainTree0.Joins.J001477
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1478 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f8280f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "424dcad09372b00001aeb5680da126e56d6ba0000a7917d2424dcac80ca01b00003870ae000199d2dd2424dcad09372b424dcac00006b46d80005ae45709372b4248921ab325ed1bbd2cb95571a69265c894000416e57000166c76c00079ba5b000366e15c000f08857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46536 (And.intro r46535 (And.intro r46534 (And.intro r46533 (And.intro (And.intro r46529 (And.intro r46530 r46531)) r46532))))) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0f83e0fdbe0f83e0fa7e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 7 11 22 (by decide) join1477 r46552)) r46553) (And.intro r46554 r46555)) (And.intro (And.intro (And.intro r46556 r46557) (And.intro r46558 r46559)) (And.intro r46560 r46561))) r46562) (And.intro (And.intro (And.intro r46566 (And.intro r46565 (And.intro r46563 r46564))) r46567) (And.intro (And.intro (And.intro r46568 r46569) r46570) (And.intro r46575 (And.intro (And.intro r46571 r46572) (And.intro r46573 r46574))))))
end N15.Zonal.PlainTree0
