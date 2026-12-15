module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003102
import Certificates.Zonal.PlainTree0.Cases.B003103
import Certificates.Zonal.PlainTree0.Joins.J003381
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3382 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f8120f83e0f83e0fd7e0f83e0f83e0f8160f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "a4992425674b3a0ab85b649095a55b000028e357696592e8000b2cbaf4932eb5a55874da757249c70a54932eb31d5c0640000e2d2bcab6000109095f4eaf0b60001a4e96c0009feb5bc929265d6c06d6957859524cbacc4a6d2ae03600008fc6bf0d54e3852a49975992ed24cbad48aa9d50000386256a4f80004b5a57e16da7569265d6d3ab86bad2a800047e35e00057b5ad80024784aee9640014368ab") :=
  supply% (And.intro (And.intro (And.intro join3381 r106525) r106526) (And.intro (And.intro (And.intro r106536 (And.intro (And.intro (And.intro r106533 (And.intro (And.intro r106530 (And.intro (And.intro r106527 r106528) r106529)) (And.intro r106531 r106532))) r106534) r106535)) (And.intro (And.intro r106540 (And.intro (And.intro r106537 r106538) r106539)) r106541)) (And.intro (And.intro (And.intro (And.intro (And.intro r106542 (And.intro r106543 r106544)) (And.intro r106545 (And.intro r106546 (And.intro (And.intro r106547 r106548) r106549)))) r106550) r106551) r106552)))
end N15.Zonal.PlainTree0
