module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003936
import Certificates.Zonal.PlainTree1.Cases.B003937
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2655 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f8290a03e0f83edf82a0f83f0a83e0f83e0a03e0783eef83e769fe0fb3e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f8200f83e0fb9c8a83e0fa7e0f83eaf83e0fb7e0a03e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea32411a7d3a8c904aa2e3a714000247647b3752736d9b60bdd693c31a1eedc4d417d3e9d4674e2f03ad6936cca4e6cfa751920950f876935b32939a00019bb21f0c6b37482f80008ff5db") :=
  supply% (And.intro (And.intro r82514 (And.intro r82513 (And.intro r82512 (And.intro (And.intro (And.intro r82503 (And.intro r82502 (And.intro (And.intro r82500 (And.intro r82498 r82499)) r82501))) r82504) (And.intro (And.intro r82510 (And.intro (And.intro r82508 (And.intro (And.intro r82505 r82506) r82507)) r82509)) r82511))))) (And.intro r82531 (And.intro (And.intro (And.intro r82528 (And.intro (And.intro (And.intro r82525 (And.intro (And.intro r82523 (And.intro (And.intro (And.intro (And.intro r82517 (And.intro r82515 r82516)) r82518) r82519) (And.intro r82522 (And.intro r82520 r82521)))) r82524)) r82526) r82527)) r82529) r82530)))
end N15.Zonal.PlainTree1
