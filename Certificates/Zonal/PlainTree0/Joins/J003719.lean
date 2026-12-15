module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003439
import Certificates.Zonal.PlainTree0.Cases.B003440
import Certificates.Zonal.PlainTree0.Joins.J003718
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3719 : Tape.asks OGrid.model0 58 (hex% "3e0a00e0fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0fa3e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83ea483e0fabe0fd7f6f83e0fa7e0fa7ebfaa80f8280f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "859b96b692c9c1724dc69b495311da7552cab91518aa859b96b1773b3e40c361a7a37322ac2db89a701b086dc35541b50116daad8d30b372d616dd0c2ed09915506dc06c808b634e1aadb540002c290bc3e9d04572999533265c3ca829a166e5a000035b49dc93692aa754c4764e0c24dcac00006b8d1f22a965462b8001993aa3") :=
  supply% (And.intro (And.intro r116603 (And.intro r116602 (And.intro r116601 (And.intro (And.intro r116599 r116600) (And.intro (And.intro (And.intro r116596 (And.intro r116595 (And.intro r116594 (And.intro (And.intro r116592 r116593) (And.intro r116591 (And.intro (And.intro (And.intro r116588 (And.intro r116587 (And.intro r116586 (And.intro join3718 r116585)))) r116589) r116590)))))) r116597) r116598))))) (And.intro r116615 (And.intro r116614 (And.intro r116613 (And.intro r116612 (And.intro (And.intro r116610 (And.intro r116609 (And.intro r116608 (And.intro (And.intro (And.intro r116604 r116605) r116606) r116607)))) r116611))))))
end N15.Zonal.PlainTree0
