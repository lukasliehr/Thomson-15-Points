module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000470
import Certificates.Zonal.PlainTree3.Cases.B000471
import Certificates.Zonal.PlainTree3.Cases.B000472
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join415 : Tape.asks OGrid.model3 48 (hex% "3e0a03e0fafe0fd7e0f83e9f83eaf83ecf83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a82abf83eafa3e0fb3e0a82a0f83e8fb3e0383eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e9f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "14b0c8b694191480001bc5874a0c8a6941914ede900005584fc00035d3c787ca8195932a0a6a5064526315932800039da47d2fa941914f4ba000055c8ae961916c3e5c75d4a0c8a40000de2c3a5064538b0b09e800039a78ec99505352832293182c985053000048da47c898000ba75a3") :=
  supply% (And.intro (And.intro r13508 (And.intro (And.intro r13495 (And.intro (And.intro (And.intro r13491 r13492) r13493) r13494)) (And.intro r13507 (And.intro (And.intro (And.intro (And.intro r13496 (And.intro r13497 r13498)) r13499) (And.intro (And.intro r13500 r13501) (And.intro r13505 (And.intro (And.intro r13502 r13503) r13504)))) r13506)))) (And.intro (And.intro r13527 (And.intro r13528 r13529)) (And.intro r13526 (And.intro (And.intro (And.intro (And.intro r13509 r13510) r13511) r13512) (And.intro r13525 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r13513 r13514) r13515) (And.intro r13516 r13517)) (And.intro (And.intro r13518 r13519) (And.intro r13520 r13521))) r13522) r13523) r13524))))))
end N15.Zonal.PlainTree3
