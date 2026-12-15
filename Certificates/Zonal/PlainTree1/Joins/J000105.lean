module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000103
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join105 : Tape.asks OGrid.model1 29 (hex% "3e0783eef83e0803e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83eea83eeb3a60f83e0f83e0f83e0ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0783eef83e0603e0fb7e0ac2b0f83edfb3e0b3be8f81e0f83e0f83e0982a0f83e0f8180a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "4fa75194174e91694f2841914572da7d3a8cdb364174e915420c8a2b96d4a78000426143c183c0fa7d3a8ccfa7519b664ece80001cba47a53ca1067d3a8cba4550834a78000245cb7c17b227a7d3a8ca0ba7674e915420d29eb96d227b060800093c287c0f8000f64147") :=
  supply% (And.intro (And.intro r3470 (And.intro (And.intro (And.intro r3453 (And.intro r3452 (And.intro r3451 (And.intro (And.intro (And.intro r3448 (And.intro r3447 (And.intro r3445 r3446))) r3449) r3450)))) r3454) (And.intro r3469 (And.intro (And.intro (And.intro r3459 (And.intro (And.intro (And.intro r3455 r3456) r3457) r3458)) (And.intro (And.intro r3466 (And.intro (And.intro r3463 (And.intro r3462 (And.intro r3460 r3461))) (And.intro r3464 r3465))) r3467)) r3468)))) (And.intro r3489 (And.intro (And.intro (And.intro r3479 (And.intro r3478 (And.intro r3477 (And.intro (And.intro (And.intro r3474 (And.intro r3473 (And.intro r3471 r3472))) r3475) r3476)))) (And.intro r3487 (And.intro r3486 (And.intro (And.intro r3484 (And.intro (And.intro r3482 (And.intro r3480 r3481)) r3483)) r3485)))) r3488)))
end N15.Zonal.PlainTree1
