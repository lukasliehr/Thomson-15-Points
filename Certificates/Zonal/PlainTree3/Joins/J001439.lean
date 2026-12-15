module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001242
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1439 : Tape.asks OGrid.model3 47 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83ebf83eafa7e0fabe0fdaa0f83e9f83e0483e0f82a0f83e0f83e0fa680f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f8100f83ebf82a0") (hex% "5303231414d619549d5aa265558f85c9368a6754d22aa493692aa606462a4e905350bac355619745332aac7c2e49a493692a754d22980006f6d23") :=
  supply% (And.intro (And.intro r46460 (And.intro r46459 (And.intro r46458 (And.intro r46457 (And.intro r46456 (And.intro (And.intro r46454 (And.intro r46453 (And.intro (And.intro r46451 (And.intro r46450 (And.intro r46449 (And.intro r46448 (And.intro r46446 r46447))))) r46452))) r46455)))))) (And.intro r46474 (And.intro r46473 (And.intro r46472 (And.intro r46471 (And.intro r46470 (And.intro r46469 (And.intro (And.intro r46467 (And.intro r46466 (And.intro r46465 (And.intro (And.intro r46463 (And.intro r46461 r46462)) r46464)))) r46468))))))))
end N15.Zonal.PlainTree3
