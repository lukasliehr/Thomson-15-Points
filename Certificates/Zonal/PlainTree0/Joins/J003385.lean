module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003104
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3385 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f8120f83e0f83e0fd7e0f83e0f83e0f83ecf83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "9ca4997598eae9d5956ccab80002b3853c35dc2da729265d6655c0000a5c29800057e457d4ba729265d663ab4932eb00001a215fa7540003c3853a4938e1480000be5d7d3aa00015f917b2aed055c2d8000a871ab") :=
  supply% (And.intro (And.intro r106642 (And.intro r106641 (And.intro r106640 (And.intro (And.intro (And.intro (And.intro r106629 r106630) r106631) r106632) (And.intro (And.intro (And.intro (And.intro r106636 r106637) (And.intro (And.intro r106633 r106634) r106635)) r106638) r106639))))) (And.intro r106656 (And.intro (And.intro (And.intro r106645 (And.intro r106643 r106644)) r106646) (And.intro r106655 (And.intro r106654 (And.intro (And.intro r106652 (And.intro r106651 (And.intro (And.intro (And.intro r106647 r106648) r106649) r106650))) r106653))))))
end N15.Zonal.PlainTree0
