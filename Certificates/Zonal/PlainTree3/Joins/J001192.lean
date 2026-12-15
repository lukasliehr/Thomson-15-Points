module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001002
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1192 : Tape.asks OGrid.model3 44 (hex% "3e0a0120fafeefd7e0f83e0483e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0f83edfdaa0f83e0fbbe0fabebfabf6f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "6306db1526db49b492e226654d0e9ae17513ab955c6a9c9770b6214dcaaa921912a936754dc6ab49572aac44dc2d9930b92e214d44e800060312b") :=
  supply% (And.intro (And.intro r38557 (And.intro r38556 (And.intro r38555 (And.intro (And.intro r38553 (And.intro r38552 (And.intro r38551 (And.intro r38550 (And.intro r38549 (And.intro r38545 (And.intro r38546 (And.intro r38547 r38548)))))))) r38554)))) (And.intro r38573 (And.intro r38572 (And.intro r38571 (And.intro r38570 (And.intro r38569 (And.intro r38568 (And.intro r38567 (And.intro r38566 (And.intro r38565 (And.intro r38564 (And.intro r38563 (And.intro (And.intro r38561 (And.intro r38558 (And.intro r38559 r38560))) r38562)))))))))))))
end N15.Zonal.PlainTree3
