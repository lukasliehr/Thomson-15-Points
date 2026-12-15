module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003837
import Certificates.Zonal.PlainTree3.Cases.B003838
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4612 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0f83e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0fd940f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0583ecf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0f83e0f83e0f83ebf82a0") (hex% "1080881ce3420220738dd4980001abaab725dc6ba55b6b59da654aaa42ac40e71b6135aa64154ca89d54c8a6314dc6bba936d2aa5552aeb85d62c00000cdb5f8a1b6a40000df5ab90abad54000b6ba5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r148633 r148634) (And.intro r148650 (And.intro r148649 (And.intro r148648 (And.intro r148647 (And.intro r148646 (And.intro r148645 (And.intro r148644 (And.intro r148643 (And.intro r148642 (And.intro (And.intro r148640 (And.intro r148635 (And.intro r148636 (And.intro r148637 (And.intro r148638 r148639))))) r148641))))))))))) r148651) r148652) (And.intro (And.intro r148663 (And.intro r148662 (And.intro (And.intro r148660 (And.intro r148659 (And.intro r148658 (And.intro (And.intro r148655 (And.intro r148656 r148657)) (And.intro r148654 r148653))))) r148661))) r148664))
end N15.Zonal.PlainTree3
