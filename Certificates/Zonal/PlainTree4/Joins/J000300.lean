module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000615
import Certificates.Zonal.PlainTree4.Joins.J000299
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join300 : Tape.asks OGrid.model4 54 (hex% "3e0a03e0fafe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83f0fdbe0f83e0f83e0a83e0f83e0803e0fafe0a03f6f83e0fa7e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "404db6dd6b5d5ad3bed27cc4da026db6935d489b91b75ada77d0436df50bee4740000e1d59e93e626c00038745df1a6914cca9905552a6b95d07374eeb1d9809b6db4a13ab6654d0336dd00001a626f42fa0e6d3c2819b6ea85d32a6a78507340002b68bb415cc76645352a6d3bb72a8000c539232154e9665a35bd9") :=
  supply% (And.intro (And.intro r8658 (And.intro (And.intro r8656 (And.intro (And.intro r8626 (And.intro (And.intro r8624 (And.intro r8623 (And.intro (And.intro r8621 (And.intro (And.intro (And.intro r8609 (And.intro r8608 (And.intro r8607 (And.intro r8605 r8606)))) r8610) (And.intro r8620 (And.intro (And.intro r8618 (And.intro (And.intro r8611 r8612) (And.intro r8617 (And.intro r8616 (And.intro r8615 (And.intro r8613 r8614)))))) r8619)))) r8622))) r8625)) (And.intro join299 r8655))) r8657)) r8659)
end N15.Zonal.PlainTree4
