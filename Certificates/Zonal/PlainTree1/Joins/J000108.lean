module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000107
import Certificates.Zonal.PlainTree1.Cases.B000108
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join108 : Tape.asks OGrid.model1 29 (hex% "3e0783eef83e0803e0f83e0fbbe9f83edfc3e0f83e9f83e0f82a0f83e0a83eeb3a60f83e0f83e0f83e0ac3e0a01e0a03e0f83e8a02a0f83efa83e0f83e0a03e0783eef83e0603e0fb7e0ac2b0f83edfb7e0b3be0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "9f4ea3282ea7d3a8ce46dd77482eacdd000057748f6cda7d3a8cdb3641753e9d466d9b00002a748e000226e5bc89ea53ca10649160bd75b33e9d466d9b521e41753e9d46505d59bab66cecd80002bba47d76d4a7a7d3a8cdb364175aeda94f000057b96f227a4912841c17aeb64000d5c147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r3583 (And.intro r3582 (And.intro (And.intro r3568 (And.intro r3567 (And.intro r3566 (And.intro r3565 (And.intro r3563 r3564))))) (And.intro r3581 (And.intro r3580 (And.intro (And.intro r3574 (And.intro r3573 (And.intro r3572 (And.intro r3571 (And.intro r3569 r3570))))) (And.intro r3579 (And.intro r3578 (And.intro r3577 (And.intro r3575 r3576)))))))))) r3584) r3585) r3586) (And.intro (And.intro (And.intro r3607 (And.intro (And.intro r3605 (And.intro r3604 (And.intro (And.intro (And.intro r3589 (And.intro r3587 r3588)) (And.intro r3593 (And.intro r3592 (And.intro r3590 r3591)))) (And.intro r3603 (And.intro (And.intro r3599 (And.intro r3598 (And.intro r3597 (And.intro (And.intro r3594 r3595) r3596)))) (And.intro r3602 (And.intro r3600 r3601))))))) r3606)) r3608) r3609))
end N15.Zonal.PlainTree1
