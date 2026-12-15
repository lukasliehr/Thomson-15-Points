module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000105
import Certificates.Zonal.PlainTree1.Cases.B000106
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join106 : Tape.asks OGrid.model1 34 (hex% "3e0a83eef83e0a83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f83e0ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0a83eef83e0603e0fb7e0ac2b0f83edfb3e0fbbe8f82b0f83e0f83e0982a0f83e0f8180a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "8f4e533a7175a2e46db964ea7acdd529e913ce917426a84162bb83070a0f51eec8351060a2f03e9f4ea334a790d96851b66d83070a0dcb9e07ca1064514145ec8351040006f7447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r3525 (And.intro (And.intro r3523 (And.intro (And.intro (And.intro (And.intro r3519 (And.intro (And.intro r3517 (And.intro r3516 (And.intro r3514 r3515))) r3518)) r3520) r3521) r3522)) r3524)) r3526) r3527) r3528) (And.intro r3549 (And.intro (And.intro (And.intro (And.intro r3545 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3538 (And.intro r3537 (And.intro r3536 (And.intro r3535 (And.intro r3534 (And.intro (And.intro (And.intro (And.intro r3529 r3530) r3531) r3532) r3533)))))) r3539) r3540) r3541) r3542) r3543) r3544)) r3546) r3547) r3548)))
end N15.Zonal.PlainTree1
