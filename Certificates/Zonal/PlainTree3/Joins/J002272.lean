module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001989
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2272 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e9f83e0f83e0a83f6f83eaf83e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "14a0c8a69ecd243225624c0000aa915d283229a48644a00006d89580005ca7574a0c8a5d6cd243225000036eaaf9555243225000036c49c0005ddcabda64caba921912cab2a48644a00006d895dcaa655db4c80004c49ab") :=
  supply% (And.intro (And.intro r73116 (And.intro r73115 (And.intro r73114 (And.intro (And.intro r73112 r73113) (And.intro r73111 (And.intro r73109 r73110)))))) (And.intro r73136 (And.intro r73135 (And.intro (And.intro (And.intro r73123 r73124) (And.intro r73122 (And.intro (And.intro r73117 r73118) (And.intro (And.intro r73119 r73120) r73121)))) (And.intro (And.intro (And.intro r73125 r73126) (And.intro r73127 r73128)) (And.intro (And.intro r73132 (And.intro r73133 r73134)) (And.intro (And.intro r73129 r73130) r73131)))))))
end N15.Zonal.PlainTree3
