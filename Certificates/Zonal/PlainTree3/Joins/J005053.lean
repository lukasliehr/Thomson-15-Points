module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004289
import Certificates.Zonal.PlainTree3.Cases.B004290
import Certificates.Zonal.PlainTree3.Joins.J005052
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5053 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fa7e0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebfabe0fabe0fdbf6f83e0fabe0503e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "881ce33aa1b7b3caaa59518a6c50000019b6ae4556286da9000037a49ed2c90aa63b324ab1436d4e286da9b94dc6ab1436d4f1aab94d8a1b6a54a100002aeb46000225951dbd9b5558b1b6b78d732a2b5556f640002bb123c50db53c6aad5532a2b7b200015dd51a06191558a1b6a5caedaaa754d22a9893000066314f2cab9550002c8b4b78a1b6a40000de92763b242aa495000377d14fad65d2cd3ae") :=
  supply% (And.intro r162625 (And.intro (And.intro (And.intro (And.intro r162607 (And.intro r162606 (And.intro (And.intro (And.intro r162565 r162566) (And.intro (And.intro r162602 (And.intro r162601 join5052)) (And.intro r162603 r162604))) r162605))) (And.intro r162622 (And.intro (And.intro r162620 (And.intro (And.intro (And.intro r162608 r162609) (And.intro r162618 (And.intro r162617 (And.intro r162616 (And.intro r162615 (And.intro r162614 (And.intro (And.intro (And.intro r162610 r162611) r162612) r162613))))))) r162619)) r162621))) r162623) r162624))
end N15.Zonal.PlainTree3
