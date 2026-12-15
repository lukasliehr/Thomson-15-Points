module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000316
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join124 : Tape.asks OGrid.model4 65 (hex% "3e0a01e0fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0703e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "430c90995969429684e4aa4955a59a54da75745f70ae914c42aadeef2aada65c91a1c648d0e3246d3aa0000a345db2aee15d24aa95310ae914d69679235bddda65caa80008671a7") :=
  supply% (And.intro (And.intro r3597 (And.intro r3596 (And.intro (And.intro r3594 (And.intro (And.intro r3592 (And.intro r3591 (And.intro r3590 (And.intro r3589 (And.intro r3588 (And.intro r3587 (And.intro (And.intro (And.intro r3582 r3583) r3584) (And.intro r3585 r3586)))))))) r3593)) r3595))) (And.intro r3615 (And.intro r3614 (And.intro r3613 (And.intro (And.intro r3611 (And.intro r3610 (And.intro r3609 (And.intro r3608 (And.intro (And.intro r3606 (And.intro (And.intro r3604 (And.intro r3603 (And.intro r3602 (And.intro r3601 (And.intro r3600 (And.intro r3598 r3599)))))) r3605)) r3607))))) r3612)))))
end N15.Zonal.PlainTree4
