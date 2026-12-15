module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000315
import Certificates.Zonal.PlainTree4.Cases.B000316
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join122 : Tape.asks OGrid.model4 61 (hex% "3e0f81e0fafe0fdbe0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0fdbe0f83e0f83e0a83e0f83e0fbfe0fabe0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0703e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "2086dbeecabc6aa85f7242a54ce489057492a74aba51b4ecf2aa839b71ae5948a2e47d4ab90553922a175d9564956946e5540002fed61d3c6") :=
  supply% (And.intro r3550 (And.intro (And.intro r3535 (And.intro r3534 (And.intro r3533 (And.intro (And.intro r3531 (And.intro r3530 (And.intro r3529 (And.intro r3528 (And.intro r3527 (And.intro r3526 (And.intro r3523 (And.intro r3524 r3525)))))))) r3532)))) (And.intro r3549 (And.intro (And.intro r3547 (And.intro (And.intro r3545 (And.intro r3544 (And.intro r3543 (And.intro r3542 (And.intro r3541 (And.intro r3540 (And.intro r3539 (And.intro (And.intro r3536 r3537) r3538)))))))) r3546)) r3548))))
end N15.Zonal.PlainTree4
