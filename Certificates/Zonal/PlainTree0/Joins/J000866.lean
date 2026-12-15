module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000902
import Certificates.Zonal.PlainTree0.Cases.B000903
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join866 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0583e0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "4249c70a5398e4252e15dad760aad132ea5dcaab6953a59000122e14e71c29000017a7560003f2d2da855a5552156e2c800175dcaf38e14942ace385200002f4eaf6993a5990ab09271c2969d9a75524b942ac8550000c5b95c00049eb5ba470adad6542ac8550000894aac000d9e8ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27522 r27523) r27524) r27525) r27526) (And.intro (And.intro (And.intro (And.intro (And.intro r27531 (And.intro r27530 (And.intro (And.intro r27527 r27528) r27529))) r27532) r27533) r27534) (And.intro (And.intro (And.intro r27540 (And.intro (And.intro r27538 r27539) (And.intro (And.intro r27535 r27536) r27537))) r27541) r27542))) (And.intro (And.intro (And.intro (And.intro r27559 (And.intro (And.intro (And.intro (And.intro r27554 r27555) (And.intro (And.intro (And.intro r27551 (And.intro r27550 (And.intro r27549 (And.intro r27548 (And.intro (And.intro (And.intro r27543 (And.intro r27544 r27545)) r27546) r27547))))) r27552) r27553)) (And.intro r27556 r27557)) r27558)) r27560) r27561) r27562))
end N15.Zonal.PlainTree0
