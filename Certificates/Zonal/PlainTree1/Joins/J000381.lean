module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000382
import Certificates.Zonal.PlainTree1.Cases.B000383
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join381 : Tape.asks OGrid.model1 21 (hex% "3e0783eef9fe0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0ac3e0a81e0703e0f83e9f82a0f83efa83e0f83e0983e0703eef83e8603e0fb7f0d5ab0f83effb7e0b3be0fa200f83e0f83e0f81e0f83e0f828da83e0fa7e0f83e9f82a0fbbe0a03e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "23d394cdb36c8dbb4ea5655a45d47566e9d9d20baa43d247b1a8c7a7299638aecea3d394ced36000055a32ed995a45c8dba71505d4aca62b366eb51d6351923d48780009eba47") :=
  supply% (And.intro (And.intro r12598 (And.intro r12597 (And.intro (And.intro r12595 (And.intro r12594 (And.intro (And.intro r12592 (And.intro r12591 (And.intro (And.intro (And.intro (And.intro r12587 (And.intro (And.intro r12582 (And.intro r12580 r12581)) (And.intro r12586 (And.intro (And.intro r12583 r12584) r12585)))) r12588) r12589) r12590))) r12593))) r12596))) (And.intro (And.intro r12611 (And.intro r12610 (And.intro r12609 (And.intro r12608 (And.intro r12607 (And.intro r12606 (And.intro (And.intro r12604 (And.intro r12603 (And.intro (And.intro r12601 (And.intro r12599 r12600)) r12602))) r12605))))))) r12612))
end N15.Zonal.PlainTree1
