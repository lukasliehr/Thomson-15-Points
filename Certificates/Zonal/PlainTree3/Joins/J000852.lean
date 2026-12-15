module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000821
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join852 : Tape.asks OGrid.model3 59 (hex% "3e0a0100fafe0fd7e0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83ebf83f6f83e0a83e0f83e0f83e0a8140f83ebf83e0fb7e0fdaa0f83e0fb7e0fabe9faaa0f83e0f83e0f8280f83e0f82aba83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "11039c6c58000019b6bf1636d680001bb547a29ba5f6286da9000037a49d0516b59e45442aa1011039c600004c629e1d3420220738d8b1b6b749300002ab54e42ab5acc3a6840440e71b8d772a6000088629c00086b127") :=
  supply% (And.intro (And.intro (And.intro r27561 (And.intro r27562 (And.intro r27563 r27564))) (And.intro r27560 (And.intro (And.intro r27558 (And.intro (And.intro r27555 (And.intro r27553 r27554)) (And.intro r27557 r27556))) r27559))) (And.intro r27580 (And.intro (And.intro r27565 r27566) (And.intro r27579 (And.intro r27578 (And.intro (And.intro r27576 (And.intro (And.intro r27574 r27575) (And.intro r27573 (And.intro r27572 (And.intro (And.intro r27570 r27571) (And.intro r27569 (And.intro r27568 r27567))))))) r27577))))))
end N15.Zonal.PlainTree3
