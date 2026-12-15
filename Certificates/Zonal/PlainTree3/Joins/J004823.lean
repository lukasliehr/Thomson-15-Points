module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003976
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4823 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f8140fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "2921912cab6415d490c8958eca0ae655d2ad80002bdca7e96dd156921912cabae96d24bb9575bd9a48644b2adadecf4b6925c00015ee55a0ae63b3d154000884b2b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r155402 (And.intro (And.intro r155394 (And.intro r155393 (And.intro (And.intro r155391 (And.intro r155389 r155390)) r155392))) (And.intro (And.intro r155400 (And.intro r155399 (And.intro r155398 (And.intro r155397 (And.intro r155395 r155396))))) r155401))) r155403) r155404) (And.intro (And.intro r155415 (And.intro (And.intro r155410 (And.intro r155409 (And.intro r155408 (And.intro (And.intro r155405 r155406) r155407)))) (And.intro r155414 (And.intro r155413 (And.intro r155411 r155412))))) r155416))
end N15.Zonal.PlainTree3
