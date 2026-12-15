module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000165
import Certificates.Zonal.PlainTree1.Cases.B000166
import Certificates.Zonal.PlainTree1.Joins.J000162
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join163 : Tape.asks OGrid.model1 28 (hex% "3e0783eef83efac7e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fb7e0ac1e0f83edfb7e0fbbe8f82b0f83e0f83e0982b0f83e0f8180a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "5ba52997675ad158e2a0b6753d6e94a65d4f6b4500007372dd8aed9bab78b2279420ba45c183d48add294cd9b6416d6ccade2dcb6748b2279420f51eb74a533a7150d940717275c95505d6b45b74a533a715c9d6b454175c954000335cb7913d6e94a674e2dbc5638b6cc9d9b6b45417566e9c9d5ba52994175a716dd294ca0ba000055c95dc9d5b36d68a0002dae5bc89e00031ae91d420f51e0005e1830c001dc6143") :=
  supply% (And.intro (And.intro (And.intro r5462 (And.intro join162 r5461)) (And.intro r5473 (And.intro (And.intro r5471 (And.intro (And.intro r5469 (And.intro (And.intro r5467 (And.intro r5466 (And.intro r5465 (And.intro r5463 r5464)))) r5468)) r5470)) r5472))) (And.intro r5492 (And.intro (And.intro (And.intro (And.intro r5488 (And.intro (And.intro r5486 (And.intro (And.intro (And.intro (And.intro r5476 (And.intro r5474 r5475)) r5477) (And.intro r5484 (And.intro r5483 (And.intro (And.intro (And.intro r5480 (And.intro r5478 r5479)) r5481) r5482)))) r5485)) r5487)) r5489) r5490) r5491)))
end N15.Zonal.PlainTree1
