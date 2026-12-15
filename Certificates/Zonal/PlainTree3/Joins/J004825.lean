module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003977
import Certificates.Zonal.PlainTree3.Cases.B003978
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4825 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0fafe0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f83ebfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "2981918b92ec74ceb6695552c322d654ce4bb1d3000048a44e6299059492ee975729b8d972559575080881ce332a6e96d7294c54cabae36524a800047f227") :=
  supply% (And.intro (And.intro r155472 (And.intro r155471 (And.intro r155470 (And.intro (And.intro (And.intro r155464 (And.intro r155465 (And.intro r155466 r155467))) r155468) r155469)))) (And.intro r155491 (And.intro (And.intro r155489 (And.intro r155488 (And.intro r155487 (And.intro r155486 (And.intro r155485 (And.intro r155484 (And.intro (And.intro r155473 (And.intro r155474 (And.intro r155475 (And.intro r155476 r155477)))) (And.intro r155483 (And.intro (And.intro r155478 (And.intro r155479 (And.intro r155480 r155481))) r155482))))))))) r155490)))
end N15.Zonal.PlainTree3
